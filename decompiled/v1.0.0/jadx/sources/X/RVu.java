package X;

import android.os.Handler;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;

/* loaded from: classes11.dex */
public final class RVu {
    public final C13Y A03 = C5NA.A0L();
    public final C13Y A04 = C57742wP.A02(50308);
    public final C13Y A02 = C57742wP.A01();
    public final C13Y A01 = C5NA.A0P();
    public final Handler A00 = AnonymousClass001.A07();

    public static final void A00(RVu rVu, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str, String str2, boolean z) {
        try {
            String str3 = "";
            if (((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A04()) {
                str3 = ((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A01("w6CmevIyM/PL6Q5uUDw=");
                C65054Vlt.A0r(str3);
            }
            if (str == null || !str.equals(str3)) {
                if (((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A04()) {
                    ((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A03("w6CmevIyM/PL6Q5uUDw=");
                }
                byte[] decode = Base64.decode(str2, 0);
                if (!z) {
                    C5NB.A1A(rVu.A01).execute(new RunnableC57100SGu(rVu, c65456Vsu, interfaceC80464c4N, decode));
                } else {
                    C65054Vlt.A16(decode);
                    A01(rVu, c65456Vsu, interfaceC80464c4N, decode);
                }
            }
        } catch (C0zV e) {
            String A0c = C0PJ.A0c("KeyAttestationException: ", e.getMessage());
            if (z) {
                rVu.A00.post(new RunnableC57096SGq(rVu, c65456Vsu, interfaceC80464c4N, A0c));
            } else {
                A02(c65456Vsu, interfaceC80464c4N, A0c);
            }
        } catch (Exception e2) {
            String A0c2 = C0PJ.A0c("Exception: ", e2.getMessage());
            if (z) {
                rVu.A00.post(new RunnableC57096SGq(rVu, c65456Vsu, interfaceC80464c4N, A0c2));
            } else {
                A02(c65456Vsu, interfaceC80464c4N, A0c2);
            }
            AbstractC32166Gq1.A0H(rVu.A03).softReport("CaaAppAttestationHelper", e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.RVu] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.Vsu] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.Vsu] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.Vsu] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.Vsu] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.c4N] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.c4N] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.c4N] */
    public static final void A01(RVu rVu, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, byte[] bArr) {
        Handler handler;
        Runnable runnableC57098SGs;
        try {
            rVu = c65456Vsu;
            c65456Vsu = interfaceC80464c4N;
            ((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A02(EnumC04710Mz.EC, "w6CmevIyM/PL6Q5uUDw=", bArr);
            rVu.A00.post(new RunnableC57127SHv(rVu, rVu, c65456Vsu, ((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A01("w6CmevIyM/PL6Q5uUDw="), ((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A00("w6CmevIyM/PL6Q5uUDw=")));
        } catch (C0zV e) {
            handler = rVu.A00;
            runnableC57098SGs = new RunnableC57097SGr(rVu, e, rVu, c65456Vsu);
            handler.post(runnableC57098SGs);
        } catch (Exception e2) {
            handler = rVu.A00;
            runnableC57098SGs = new RunnableC57098SGs(rVu, rVu, c65456Vsu, e2);
            handler.post(runnableC57098SGs);
        }
    }

    public static final void A02(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        C15700sj.A0E("CaaAppAttestationHelper", str);
        AbstractC65461Vsz.A00(c65456Vsu, KDA.A0U(C3B2.A03("errorMessage", str)).A06(), interfaceC80464c4N);
    }

    public final java.util.Map A03(String str) {
        String message;
        String str2;
        C65054Vlt.A17(str, 0);
        try {
            if (!((AbstractC19590zm) AbstractC213519w.A0l(this.A04)).A04()) {
                C15700sj.A0E("CaaAppAttestationHelper", "KeyAttestationException: No key found!");
                return C3B2.A03("errorMessage", "KeyAttestationException: No key found!");
            }
            AbstractC19590zm abstractC19590zm = (AbstractC19590zm) AbstractC213519w.A0l(this.A04);
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            String encodeToString = Base64.encodeToString(abstractC19590zm.A05(EnumC04710Mz.EC, "w6CmevIyM/PL6Q5uUDw=", str.getBytes(forName)), 2);
            C65054Vlt.A0r(encodeToString);
            C02460Cn A00 = C02460Cn.A00("keyHash", ((AbstractC19590zm) AbstractC213519w.A0l(this.A04)).A01("w6CmevIyM/PL6Q5uUDw="));
            C02460Cn A002 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, encodeToString);
            Charset forName2 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName2);
            String encodeToString2 = Base64.encodeToString(str.getBytes(forName2), 2);
            C65054Vlt.A0r(encodeToString2);
            return AbstractC45141MnL.A0M(C5NB.A1b("data", encodeToString2, A00, A002));
        } catch (C0zV e) {
            message = e.getMessage();
            str2 = "KeyAttestationException: ";
            String A0c = C0PJ.A0c(str2, message);
            C15700sj.A0E("CaaAppAttestationHelper", A0c);
            return C3B2.A03("errorMessage", A0c);
        } catch (Exception e2) {
            AbstractC32166Gq1.A0H(this.A03).softReport("CaaAppAttestationHelper", e2);
            message = e2.getMessage();
            str2 = "Exception: ";
            String A0c2 = C0PJ.A0c(str2, message);
            C15700sj.A0E("CaaAppAttestationHelper", A0c2);
            return C3B2.A03("errorMessage", A0c2);
        }
    }
}
