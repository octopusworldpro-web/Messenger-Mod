package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class FX2 {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public boolean A0H;
    public static final C57872wd A0K = AbstractC27617Dvx.A0s("\"type\"\\s*:\\s*\"JevClassification");
    public static final java.util.Set A0J = AbstractC57732wO.A0R("success", E2eeLoggingConstants.PARTIAL_FAIL);
    public static final java.util.Set A0I = AbstractC57732wO.A0S(new String[]{"TIMEOUT", "NETWORK_ERROR", "UNAVAILABLE", "DENIED", "NOT_ELIGIBLE", "INVALID_REQUEST"});

    public static final C02460Cn A00(String str) {
        String scheme;
        String host;
        StringBuilder A0y;
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 != null && (scheme = A07.getScheme()) != null) {
            Locale locale = Locale.ROOT;
            if (scheme.toLowerCase(locale).equals("https") && (host = A07.getHost()) != null) {
                String lowerCase = host.toLowerCase(locale);
                if (lowerCase.length() > 0) {
                    int port = A07.getPort();
                    if (port <= 0 || port == 443) {
                        A0y = AnonymousClass001.A0y("https://", lowerCase);
                    } else {
                        A0y = AnonymousClass001.A0y("https://", lowerCase);
                        A0y.append(":");
                        A0y.append(port);
                    }
                    String obj = A0y.toString();
                    String path = A07.getPath();
                    if (path == null || path.length() == 0) {
                        path = "/";
                    }
                    return C02460Cn.A00(obj, path);
                }
            }
        }
        return null;
    }

    public static final void A01(FX2 fx2) {
        fx2.A02++;
        fx2.A03 = null;
        Function0 function0 = fx2.A05;
        fx2.A05 = null;
        if (function0 != null) {
            function0.invoke();
        }
        Function0 function02 = fx2.A04;
        fx2.A04 = null;
        if (function02 != null) {
            function02.invoke();
        }
    }

    public static final void A02(FX2 fx2, String str, String str2, JSONObject jSONObject) {
        fx2.A0E.invoke(AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0W()).put("sourceMessageId", str2).put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str).put("content", jSONObject)));
    }

    public static final void A03(FX2 fx2, String str, JSONObject jSONObject) {
        JSONObject put = AbstractC213519w.A1G(jSONObject.toString()).put("requestId", str);
        C65054Vlt.A16(put);
        A02(fx2, "JevClassificationResponse", str, put);
    }

    public static final boolean A04(Object obj) {
        return (obj instanceof String) && ((CharSequence) obj).length() > 0 && ((String) obj).length() <= 128;
    }
}
