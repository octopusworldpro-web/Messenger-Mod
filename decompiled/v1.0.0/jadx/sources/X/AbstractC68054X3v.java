package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.X3v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68054X3v {
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceList.A07 ? EnumC47569NpA.A02 : msgrQuicksnapAudienceList.A08 ? EnumC47569NpA.A04 : msgrQuicksnapAudienceList.A06 ? EnumC47569NpA.A05 : EnumC47569NpA.A03;
        List list = msgrQuicksnapAudienceList.A05;
        List A14 = AbstractC45133MnC.A14(list);
        String str = msgrQuicksnapAudienceList.A03;
        String str2 = msgrQuicksnapAudienceList.A04;
        String str3 = msgrQuicksnapAudienceList.A01;
        Integer A0N = enumC47569NpA == EnumC47569NpA.A05 ? null : AbstractC213619x.A0N(list);
        if (enumC47569NpA != EnumC47569NpA.A03 || list.size() != 1) {
            ArrayList A0w = AbstractC213719y.A0w(A14);
            Iterator it = A14.iterator();
            while (it.hasNext()) {
                AbstractC45137MnG.A0z(A0w, it);
            }
            A14 = A0w;
        }
        return new MsgrQuicksnapAudienceOption(enumC47569NpA, A0N, str, str2, str3, A14, false);
    }
}
