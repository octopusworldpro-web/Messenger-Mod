package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.Iterator;

/* renamed from: X.X3z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68058X3z {
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C69774Xug c69774Xug) {
        Object obj;
        C65054Vlt.A14(msgrQuicksnapAudienceKey);
        Iterator it = c69774Xug.A03.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
            if (C65054Vlt.areEqual(msgrQuicksnapAudienceOption.A02, msgrQuicksnapAudienceKey.BBe()) || (O8r.A00(msgrQuicksnapAudienceKey) && msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A02)) {
                break;
            }
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) obj;
        return msgrQuicksnapAudienceOption2 == null ? (MsgrQuicksnapAudienceOption) c69774Xug.A06.get(msgrQuicksnapAudienceKey.BBe()) : msgrQuicksnapAudienceOption2;
    }
}
