defmodule RaffleyWeb.RuleHTML do
	use RaffleyWeb, :html

	embed_templates "rule_html/*"

	# def show(assigns) do
	# 	~H"""
    #      <div class="rules"> </div>  
    #      <h1>Don't Forget...</h1>
    #      <p>
    #        <%= assigns.rule.text %>      
    #      </p>
	# 	"""
	# end
end