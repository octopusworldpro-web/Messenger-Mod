package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.O8s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48415O8s {
    @NeverInline
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C69774Xug c69774Xug) {
        C65054Vlt.A14(msgrQuicksnapAudienceOption);
        java.util.Map map = c69774Xug.A06;
        String str = msgrQuicksnapAudienceOption.A02;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) map.get(str);
        if (msgrQuicksnapAudienceOption2 != null) {
            return msgrQuicksnapAudienceOption2;
        }
        O1N o1n = (O1N) c69774Xug.A05.get(str);
        return o1n != null ? AbstractC48763OOe.A00(msgrQuicksnapAudienceOption, o1n.A00, o1n.A01) : msgrQuicksnapAudienceOption;
    }
}
