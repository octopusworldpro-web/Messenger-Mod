package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;

/* renamed from: X.O8z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48420O8z {
    public static final C46810Naj A00(MsgrQuicksnapAudience msgrQuicksnapAudience, Integer num, boolean z) {
        C65054Vlt.A17(msgrQuicksnapAudience, 0);
        String str = msgrQuicksnapAudience.A00;
        String str2 = msgrQuicksnapAudience.A01;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = msgrQuicksnapAudience.A02;
        if (str3 == null) {
            str3 = "";
        }
        return new C46810Naj(num, str, str2, str3, z, msgrQuicksnapAudience.A05, false, true);
    }
}
