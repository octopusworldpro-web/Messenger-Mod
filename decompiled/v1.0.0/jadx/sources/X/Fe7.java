package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.HashMap;
import org.json.JSONException;

/* loaded from: classes7.dex */
public final class Fe7 implements InterfaceC32017Gme {
    public final /* synthetic */ EAJ A00;
    public final /* synthetic */ EA3 A01;
    public final /* synthetic */ C29123EkU A02;
    public final /* synthetic */ C8P1 A03;
    public final /* synthetic */ C65115Vmz A04;

    public Fe7(EAJ eaj, EA3 ea3, C29123EkU c29123EkU, C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A04 = c65115Vmz;
        this.A02 = c29123EkU;
        this.A03 = c8p1;
        this.A01 = ea3;
        this.A00 = eaj;
    }

    public static void A00(Fe7 fe7, InterfaceC71458Yip interfaceC71458Yip, InterfaceC80464c4N interfaceC80464c4N, Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(obj);
        AbstractC65464Vt2.A02(interfaceC71458Yip, fe7.A03, c65126VnC.A06(), interfaceC80464c4N);
    }

    @Override // X.InterfaceC32017Gme
    public void FJD(String str) {
        C65115Vmz c65115Vmz = this.A04;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(54);
        if (Bsm != null) {
            A00(this, c65115Vmz, Bsm, str);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void FRO(int i, String str, String str2) {
        C65115Vmz c65115Vmz = this.A04;
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        if (A0H != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("domain", str2);
            AnonymousClass001.A1I("code", A14, i);
            A14.put("description", str);
            A00(this, c65115Vmz, A0H, A14);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void FRP(String str) {
        C65115Vmz c65115Vmz = this.A04;
        String string = c65115Vmz.getString(38);
        String str2 = string != null ? string : "";
        String string2 = c65115Vmz.getString(41);
        String str3 = string2 != null ? string2 : "";
        String string3 = c65115Vmz.getString(42);
        String str4 = string3 != null ? string3 : "";
        String string4 = c65115Vmz.getString(55);
        if (TigonRequest.POST.equals(str4) && !"".equals(str3) && str.contains("<html> <head>  <script> function post(input) { var sourceURI = input['inlineUrl'];var params = input['bodyParams'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>")) {
            try {
                this.A01.evaluateJavascript(String.format("post(%s)", AnonymousClass001.A1C().put("inlineUrl", str2).put("bodyParams", str3).toString()), null);
            } catch (JSONException e) {
                AbstractC65444Vsh.A06("json exception body params needs to be in json format", e);
            }
        }
        C29123EkU c29123EkU = this.A02;
        c29123EkU.A03 = str;
        if (c29123EkU.A05) {
            c29123EkU.A01.A06(this.A01.canGoBack());
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(52);
        if (Bsm != null) {
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A09(str, 0);
            AbstractC65464Vt2.A02(c65115Vmz, this.A03, c65126VnC.A06(), Bsm);
        }
        if (string4 != null) {
            this.A01.evaluateJavascript(string4, null);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void FRb(String str) {
        C65115Vmz c65115Vmz = this.A04;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(51);
        if (Bsm != null) {
            A00(this, c65115Vmz, Bsm, str);
        }
        C29123EkU c29123EkU = this.A02;
        AbstractC29376FTi.A03(c29123EkU, str);
        if (c65115Vmz.getBoolean(44, true)) {
            InterfaceC80464c4N A0G = c65115Vmz.A0G();
            if (!str.equals(c29123EkU.A03) && A0G != null) {
                A00(this, c65115Vmz, A0G, str);
            }
            InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(48);
            if (str.equals(c29123EkU.A03) || Bsm2 == null) {
                return;
            }
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A07(str);
            C8P1 c8p1 = this.A03;
            c65126VnC.A09(c8p1, 1);
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), Bsm2);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void Fnq(String str) {
        C65115Vmz c65115Vmz = this.A04;
        if (c65115Vmz.getBoolean(44, true)) {
            return;
        }
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        C29123EkU c29123EkU = this.A02;
        if (!str.equals(c29123EkU.A03) && A0G != null) {
            A00(this, c65115Vmz, A0G, str);
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(48);
        if (str.equals(c29123EkU.A03) || Bsm == null) {
            return;
        }
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(str);
        C8P1 c8p1 = this.A03;
        c65126VnC.A09(c8p1, 1);
        AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), Bsm);
    }

    @Override // X.InterfaceC32017Gme
    public void Fns(String str) {
        C65115Vmz c65115Vmz = this.A04;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(90);
        if (Bsm != null) {
            A00(this, c65115Vmz, Bsm, str);
        }
    }
}
