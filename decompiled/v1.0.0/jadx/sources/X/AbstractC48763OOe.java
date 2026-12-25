package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.List;

/* renamed from: X.OOe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48763OOe {
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, O3A o3a, List list) {
        EnumC47569NpA enumC47569NpA;
        List list2 = list;
        C65054Vlt.A17(o3a, 0);
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
        String BBe = o3a.A00.BBe();
        if (msgrQuicksnapAudienceOption == null || (enumC47569NpA = msgrQuicksnapAudienceOption.A00) == null) {
            enumC47569NpA = o3a.A02 ? EnumC47569NpA.A02 : EnumC47569NpA.A03;
        }
        String str = o3a.A01.A04;
        if (str == null && (msgrQuicksnapAudienceOption == null || (str = msgrQuicksnapAudienceOption.A04) == null)) {
            str = o3a.A02 ? AbstractC06760Xh.A00().getString(2132031479) : "";
        }
        O39 o39 = o3a.A01;
        String str2 = o39.A03;
        if (str2 == null && (msgrQuicksnapAudienceOption == null || (str2 = msgrQuicksnapAudienceOption.A03) == null)) {
            str2 = "";
        }
        Integer num = o39.A02;
        if (num == null) {
            num = msgrQuicksnapAudienceOption != null ? msgrQuicksnapAudienceOption.A01 : null;
        }
        if (list == null && (msgrQuicksnapAudienceOption == null || (list2 = msgrQuicksnapAudienceOption.A05) == null)) {
            list2 = C92368fay.A00;
        }
        return new MsgrQuicksnapAudienceOption(enumC47569NpA, num, BBe, str, str2, list2, false);
    }

    public static final MsgrQuicksnapAudience A01(MsgrQuicksnapAudience msgrQuicksnapAudience, java.util.Map map) {
        C65054Vlt.A13(msgrQuicksnapAudience);
        C65054Vlt.A14(map);
        MsgrQuicksnapAudience msgrQuicksnapAudience2 = (MsgrQuicksnapAudience) map.get(msgrQuicksnapAudience.A00);
        if (msgrQuicksnapAudience2 == null) {
            return msgrQuicksnapAudience;
        }
        String str = msgrQuicksnapAudience2.A02;
        if (str == null) {
            str = msgrQuicksnapAudience.A02;
        }
        return AbstractC45135MnE.A0X(msgrQuicksnapAudience2, str);
    }
}
