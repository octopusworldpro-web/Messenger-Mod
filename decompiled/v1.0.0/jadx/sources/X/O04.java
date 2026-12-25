package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class O04 {
    public long A00;
    public OSY A01;

    public final O04 A00(java.util.Set set) {
        C65054Vlt.A13(set);
        if (set.isEmpty()) {
            return this;
        }
        OSY osy = this.A01;
        List list = osy.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
            if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03 || !set.contains(msgrQuicksnapAudienceOption.A02)) {
                A11.add(obj);
            }
        }
        OSY A00 = OSY.A00(A11, osy.A02, osy.A01);
        long j = this.A00;
        O04 o04 = new O04();
        o04.A01 = A00;
        o04.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o04;
    }
}
