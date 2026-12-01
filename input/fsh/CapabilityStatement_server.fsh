Instance: CapabilityStatementNIISServer
InstanceOf: CapabilityStatement
Usage: #definition
* url = "https://twniis.cdc.gov.tw/twniis/CapabilityStatement/CapabilityStatementNIISServer"
* version = "1.0.0"
* name = "CapabilityStatementNIISServer"
* title = "全國性預防接種資訊登錄與上傳-伺服端(NIIS Server)"
* status = #active
* experimental = false
* publisher = "衛福部疾病管制署"
* date = "2026-08-15"
* kind = #requirements
* fhirVersion = #4.0.1
* format[0] = #xml
* format[+] = #json
* patchFormat = #application/json-patch+json
* implementationGuide = "https://twniis.cdc.gov.tw/twniis/ImplementationGuide/tw.gov.mohw.cdc.twniis"
* description = "全國性預防接種資訊系統實作指引(NIIS IG)伺服端(Server)之能力聲明"
* text.status = #extensions
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
    <h2 id=\"title\">全國性預防接種資訊登錄與上傳-伺服端(NIIS Server)</h2>
    <ul>
        <li>實作指引版本：1.0.0</li>
        <li>FHIR版本：4.0.1</li>
        <li>支援格式：<code>xml</code>, <code>json</code></li>
        <li>支援的Patch格式：<code>application/json-patch+json</code></li>
        <li>發佈日：2026-08-15</li>
        <li>發佈者：衛福部疾病管制署</li>
    </ul>
    <h3 id=\"shallIGs\">必須（SHALL）支援以下實作指引</h3>
    <ul>
        <li><a href=\"index.html\">全國性預防接種資訊系統實作指引</a></li>
    </ul>
    <h2 id=\"rest\">Server的FHIR RESTful功能要求</h2>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h3 id=\"mode1\" class=\"panel-title\">模式: <code>server</code></h3>
        </div>
        <div class=\"panel-body\">
            <div>
                <p>全國性預防接種資訊登錄與上傳-伺服端(NIIS Server)必須(SHALL)：<br/>
                    (1)支援本實作指引中所有profiles；<br/>
                    (2)根據FHIR規範實作RESTful；<br/>
                    (3)回傳適當狀態碼，包括Status 400無效參數(invalid parameter)、Status 401/4xx未經授權的請求(unauthorized request)、Status 403未充分授權的資料存取範圍(insufficient permission scope)、Status 404未知的resource(unknown resource)；<br/>
                    (4)支援JSON格式；<br/>
                    (5)可識別每個新增到Server的實例(instance)之meta.profile是否為NIIS Profiles Defining URL，並確認實例是否依循Profile製作。</p>
                <p>全國性預防接種資訊登錄與上傳-伺服端建議應該(SHOULD)支援XML格式；不應該(SHOULD-NOT)支援讀取(read)、修改(update)及刪除(delete)。</p>
                <p>安全性：<br/>
                    (1)有關要求和建議，請參閱<a href=\"security.html\">安全性</a>。</p>
            </div>
        </div>
    </div>
    <h3 id=\"resourcesCap1\">Resources或Profiles的RESTful功能</h3>
    <h4 id=\"resourcesSummary1\">Summary</h4>
    <p>共有7類Resources，如表列：</p>
    <div class=\"table-responsive\">
        <table class=\"table table-condensed table-hover\">
            <thead>
                <tr>
                    <th><b>Resource型別</b></th>
                    <th><b>Profile</b></th>
                    <th>Create</th>
                    <th>Read</th>
                    <th>Update</th>
                    <th>Delete</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td><a href=\"#Bundle1-1\">Bundle</a></td>
                    <td>支援的Profiles<br />
                        &#160;&#160;<a href=\"StructureDefinition-bundle-request-reporting-niis.html\">合約院所上傳檢驗報告(Bundle Request Reporting NIIS)</a><br />
                        &#160;&#160;<a href=\"StructureDefinition-bundle-response-niis.html\">CDC回覆合約院所上傳/修改/刪除(Bundle Response NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
                <tr>
                    <td><a href=\"#DiagnosticReport1-2\">DiagnosticReport</a></td>
                    <td><a href=\"StructureDefinition-diagnosticReport-reporting-niis.html\">檢驗報告(DiagnosticReport Reporting NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
                <tr>
                    <td><a href=\"#Observation1-3\">Observation</a></td>
                    <td>支援的Profiles<br />
                        &#160;&#160;<a href=\"StructureDefinition-observation-hBsAg-reporting-niis.html\">HBsAg檢驗檢查(Observation HBsAg Reporting NIIS)</a><br />
                        &#160;&#160;<a href=\"StructureDefinition-observation-HBeAg-reporting-niis.html\">HBeAg檢驗檢查(Observation HBeAg Reporting NIIS)</a><br />
                        &#160;&#160;<a href=\"StructureDefinition-observation-MRAntibody-reporting-niis.html\">麻疹／德國麻疹抗體檢驗檢查(Observation MRAntibody Reporting NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
                <tr>
                    <td><a href=\"#Patient1-4\">Patient</a></td>
                    <td><a href=\"StructureDefinition-patient-reporting-niis.html\">個案資料(Patient Reporting NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
                <tr>
                    <td><a href=\"#Specimen1-5\">Specimen</a></td>
                    <td><a href=\"StructureDefinition-specimen-reporting-niis.html\">檢驗檢體(Specimen Reporting NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
                <tr>
                    <td><a href=\"#Organization1-6\">Organization</a></td>
                    <td>支援的Profiles<br />
                        &#160;&#160;<a href=\"StructureDefinition-organization-hosp-reporting-niis.html\">合約院所(Organization Hosp Reporting NIIS)</a><br />
                        &#160;&#160;<a href=\"StructureDefinition-organization-specco-reporting-niis.html\">採檢單位(Organization Specimen Collection Reporting NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
                <tr>
                    <td><a href=\"#OperationOutcome1-7\">OperationOutcome</a></td>
                    <td><a href=\"StructureDefinition-operationoutcome-niis.html\">系統回應訊息(OperationOutcome NIIS)</a></td>
                    <td class=\"text-center\">y</td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                    <td class=\"text-center\"></td>
                </tr>
            </tbody>
        </table>
    </div>
    <hr />
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Bundle1-1\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>Bundle</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/bundle.html\">Bundle</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>update</code>, <code>read</code>, <code>delete</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-bundle-request-reporting-niis.html\">合約院所上傳檢驗報告(Bundle Request Reporting NIIS)</a><br />
                        <a href=\"StructureDefinition-bundle-response-niis.html\">CDC回覆合約院所上傳/修改/刪除(Bundle Response NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"DiagnosticReport1-2\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>DiagnosticReport</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/diagnosticreport.html\">DiagnosticReport</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>update</code>, <code>read</code>, <code>delete</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-diagnosticReport-reporting-niis.html\">檢驗報告(DiagnosticReport Reporting NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Observation1-3\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>Observation</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/observation.html\">Observation</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>update</code>, <code>read</code>, <code>delete</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-observation-hBsAg-reporting-niis.html\">HBsAg檢驗檢查(Observation HBsAg Reporting NIIS)</a><br />
                        <a href=\"StructureDefinition-observation-HBeAg-reporting-niis.html\">HBeAg檢驗檢查(Observation HBeAg Reporting NIIS)</a><br />
                        <a href=\"StructureDefinition-observation-MRAntibody-reporting-niis.html\">麻疹／德國麻疹抗體檢驗檢查(Observation MRAntibody Reporting NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Patient1-4\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>Patient</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/patient.html\">Patient</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>update</code>, <code>read</code>, <code>delete</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-patient-reporting-niis.html\">個案資料(Patient Reporting NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Specimen1-5\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>Specimen</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/specimen.html\">Specimen</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>update</code>, <code>read</code>, <code>delete</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-specimen-reporting-niis.html\">檢驗檢體(Specimen Reporting NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Organization1-6\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>Organization</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/organization.html\">Organization</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>update</code>, <code>read</code>, <code>delete</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-organization-hosp-reporting-niis.html\">合約院所(Organization Hosp Reporting NIIS)</a><br />
                        <a href=\"StructureDefinition-organization-specco-reporting-niis.html\">採檢單位(Organization Specimen Collection Reporting NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"OperationOutcome1-7\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）</span>OperationOutcome</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-3\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"https://hl7.org/fhir/R4/operationoutcome.html\">OperationOutcome</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-5\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong>支援 <code>create</code>。</li>
                            <li><strong>不應該（SHOULD-NOT）</strong>支援 <code>read</code>。</li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p><a href=\"StructureDefinition-operationoutcome-niis.html\">系統回應訊息(OperationOutcome NIIS)</a>
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>"
* rest.mode = #server
* rest.documentation = "全國性預防接種資訊登錄與上傳-伺服端(NIIS Server)必須(SHALL)：(1)支援本實作指引中所有profiles；(2)根據FHIR規範實作RESTful；(3)回傳適當狀態碼，包括Status 400無效參數(invalid parameter)、Status 401/4xx未經授權的請求(unauthorized request)、Status 403未充分授權的資料存取範圍(insufficient permission scope)、Status 404未知的resource(unknown resource)；(4)支援JSON格式；(5)可識別每個新增到Server的實例(instance)之meta.profile是否為NIIS Profiles Defining URL，並確認實例是否依循Profile製作。全國性預防接種資訊登錄與上傳-伺服端建議應該(SHOULD)支援XML格式；不應該(SHOULD-NOT)支援讀取(read)、修改(update)及刪除(delete)。"

* rest.resource[+].type = #Bundle
* rest.resource[=].supportedProfile[0] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/bundle-request-reporting-niis"
* rest.resource[=].supportedProfile[+] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/bundle-response-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #update
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #delete
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #DiagnosticReport
* rest.resource[=].profile = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/diagnosticReport-reporting-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #update
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #delete
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Observation
* rest.resource[=].supportedProfile[0] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/observation-hBsAg-reporting-niis"
* rest.resource[=].supportedProfile[+] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/observation-HBeAg-reporting-niis"
* rest.resource[=].supportedProfile[+] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/observation-MRAntibody-reporting-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #update
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #delete
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Patient
* rest.resource[=].profile = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/patient-reporting-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #update
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #delete
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Specimen
* rest.resource[=].profile = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/specimen-reporting-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #update
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #delete
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Organization
* rest.resource[=].supportedProfile[0] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/organization-hosp-reporting-niis"
* rest.resource[=].supportedProfile[+] = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/organization-specco-reporting-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #update
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #delete
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #OperationOutcome
* rest.resource[=].profile = "https://twniis.cdc.gov.tw/twniis/StructureDefinition/operationoutcome-niis"
* rest.resource[=].interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[=].code = #create
* rest.resource[=].interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].interaction[=].code = #read
* rest.resource[=].referencePolicy = #resolves
