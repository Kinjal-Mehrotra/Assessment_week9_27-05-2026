*** Variables ***
${rent_tab}  xpath=//a[text()="Rent"]
${price_range}  xpath=//a[contains(text(),"₹ 10,000 - ₹ 15,000")]
${property_to_search}  xpath=(//div[@class="mb-srp__card__info"]/h2)[7]
${check_avaialability_button}  xpath=//a[contains(text(),"Check Availability")]
${contact_agent_button}  xpath=//a[contains(text(),"Contact Agent")]
#${continue_button}  xpath=//span[contains(text(),"Continue")]