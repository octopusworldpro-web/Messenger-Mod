package X;

import android.util.Base64;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyNameProbeJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthNameProbeJson;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* loaded from: classes7.dex */
public abstract class FA9 {
    public static final Object A00(String str, InterfaceC80688c8H interfaceC80688c8H) {
        C32Z c32z = AbstractC75322aPT.A00;
        String A0y = C5NA.A0y(str);
        if (A0y.length() <= 0) {
            throw AnonymousClass001.A0P("config is empty");
        }
        if (!A0y.startsWith("{")) {
            String replace = A0y.replace('-', '+').replace('_', '/');
            byte[] decode = Base64.decode(C0PJ.A0c(replace, AbstractC61833Aw.A0B(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, (4 - (replace.length() % 4)) % 4)), 0);
            C65054Vlt.A0r(decode);
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            A0y = new String(decode, charset);
        }
        return c32z.A00(A0y, interfaceC80688c8H);
    }

    public static final String A01(Integer num, String str) {
        Object A1C;
        C65054Vlt.A17(num, 0);
        try {
            int intValue = num.intValue();
            if (intValue == 0) {
                A1C = ((HatchCustomConnectorApiKeyNameProbeJson) A00(str, GF2.A00)).A00.A00;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                A1C = ((HatchCustomConnectorOAuthNameProbeJson) A00(str, GFC.A00)).A00.A00;
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str2 = (String) A1C;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }
}
