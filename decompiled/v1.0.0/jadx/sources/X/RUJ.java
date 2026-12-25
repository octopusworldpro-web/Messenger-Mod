package X;

import com.facebook.acra.ACRA;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.regex.Pattern;

/* loaded from: classes11.dex */
public final class RUJ {
    public static final Pattern A02;
    public final C13Y A01 = AbstractC32166Gq1.A0b();
    public final C13Y A00 = C5NA.A0O();

    static {
        Pattern compile = Pattern.compile("\\w+(_+\\w+)*");
        C65054Vlt.A0r(compile);
        A02 = compile;
    }

    public static final InterfaceC03780Iq A00(RUJ ruj, String str, String str2, String str3, String str4, int i) {
        InterfaceC03780Iq AYJ;
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0R("Originator should not be empty. Use class name is preferred.");
        }
        if (str.length() <= 0) {
            throw AnonymousClass001.A0R("Error category should not be empty. Choose a unique name connected with underscore. E.g. negative_video_duration");
        }
        String A0q = C0PJ.A0q(C5N9.A10(str), "@", str2);
        ((C58122x2) AbstractC213519w.A0l(ruj.A00)).A0J();
        if (AbstractC23095Bad.A16(C5NA.A0y(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904733387391414L)), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).contains(A0q) || (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(ruj.A01)).AYJ(A0q, i)) == null) {
            return null;
        }
        AYJ.ABl(ACRA.SESSION_ID_KEY, str3);
        AYJ.ABl("message", str4);
        return AYJ;
    }

    public final InterfaceC03780Iq A01(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        return A00(this, str, str2, str3, str4, 193604189);
    }
}
