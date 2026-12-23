module FoobaraDemo
  module AnswerBot
    class Ask < Foobara::Command
      description "Ask  question... But a useful answer is not garanteed."

      inputs do
        question :string, :required, description: "Whatever you want to know"
      end

      result :string

      def execute
        build_answer
      end

      attr_accessor :answer

      def build_answer
        self.answer = "I don't know"
      end
    end
  end
end
