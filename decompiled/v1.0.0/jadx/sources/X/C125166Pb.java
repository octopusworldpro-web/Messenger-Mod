package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.net.Proxy;
import java.util.HashSet;

/* renamed from: X.6Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125166Pb implements InterfaceC38730JoJ {
    public static C37412J2d A00(String str) {
        String property = System.getProperty(C0PJ.A0c(str, "Host"));
        String property2 = System.getProperty(C0PJ.A0c(str, "Port"));
        if (property2 == null) {
            return null;
        }
        try {
            int parseInt = Integer.parseInt(property2);
            if (parseInt <= 0 || parseInt > 65535) {
                return null;
            }
            HashSet A15 = AnonymousClass001.A15();
            return new C37412J2d(property, str.equalsIgnoreCase("socksProxy") ? Proxy.Type.SOCKS : Proxy.Type.HTTP, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15, A15), parseInt);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC38730JoJ
    public C125216Ph G0K() {
        C125206Pg c125206Pg;
        C37412J2d A00 = A00("http.proxy");
        C37412J2d A002 = A00("https.proxy");
        C37412J2d A003 = A00("socksProxy");
        String property = System.getProperty(AbstractC213419v.A00(1000), "");
        property.getClass();
        ImmutableList copyOf = ImmutableList.copyOf(property.trim().split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        if (A00 != null || A002 != null) {
            c125206Pg = new C125206Pg();
            Integer num = C0PC.A0C;
            c125206Pg.A01(num);
            c125206Pg.A00(num);
            c125206Pg.A01 = A002;
            c125206Pg.A00 = A00;
        } else {
            if (A003 == null) {
                return null;
            }
            c125206Pg = new C125206Pg();
            Integer num2 = C0PC.A0C;
            c125206Pg.A01(num2);
            c125206Pg.A00(num2);
            c125206Pg.A01 = A003;
            c125206Pg.A00 = A003;
        }
        c125206Pg.A02 = copyOf;
        return new C125216Ph(c125206Pg);
    }
}
