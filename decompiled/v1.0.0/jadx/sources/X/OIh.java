package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import java.util.List;

/* loaded from: classes10.dex */
public final class OIh {
    public final MsgrQuicksnapArchive A00;
    public final MsgrQuicksnapMedia A01;
    public final String A02;
    public final List A03;
    public final java.util.Map A04;
    public final List A05;

    public OIh(MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapMedia msgrQuicksnapMedia, String str, List list, List list2, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(map);
        this.A02 = str;
        this.A01 = msgrQuicksnapMedia;
        this.A05 = list;
        this.A03 = list2;
        this.A04 = map;
        this.A00 = msgrQuicksnapArchive;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        if (r26.A0C != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MsgrQuicksnapArchive A00(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        List list;
        boolean z;
        C65054Vlt.A17(msgrQuicksnapArchive, 0);
        MsgrQuicksnapMedia msgrQuicksnapMedia2 = this.A01;
        if (msgrQuicksnapMedia2 != null) {
            String str = msgrQuicksnapMedia2.A09;
            if (str == null) {
                str = msgrQuicksnapArchive.A03.A09;
            }
            String str2 = msgrQuicksnapMedia2.A06;
            String str3 = msgrQuicksnapMedia2.A0A;
            int i = msgrQuicksnapMedia2.A01;
            int i2 = msgrQuicksnapMedia2.A00;
            String str4 = msgrQuicksnapMedia2.A08;
            String str5 = msgrQuicksnapMedia2.A07;
            MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia2.A02;
            String str6 = msgrQuicksnapMedia2.A0B;
            String str7 = msgrQuicksnapMedia2.A05;
            Long l = msgrQuicksnapMedia2.A04;
            boolean z2 = msgrQuicksnapMedia2.A0C;
            Integer num = msgrQuicksnapMedia2.A03;
            C65054Vlt.A14(str3);
            C65054Vlt.A0z(msgrQuicksnapMediaType);
            msgrQuicksnapMedia = new MsgrQuicksnapMedia(msgrQuicksnapMediaType, num, l, str2, str3, str4, str5, str6, str7, str, i, i2, z2);
        } else {
            msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
        }
        List list2 = this.A05;
        if (list2 == null) {
            list2 = msgrQuicksnapArchive.A09;
        }
        List list3 = this.A03;
        if (list3 == null) {
            list3 = msgrQuicksnapArchive.A0B;
        }
        if (list3 == null || this.A04.containsKey(EnumC47455NnK.A04)) {
            list = msgrQuicksnapArchive.A0A;
            z = list3 != null;
        } else {
            MsgrQuicksnapArchive msgrQuicksnapArchive2 = this.A00;
            list = msgrQuicksnapArchive2 != null ? msgrQuicksnapArchive2.A0A : null;
        }
        return MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, msgrQuicksnapMedia, null, null, null, null, list3, list2, list, 4153191, 0L, false, false, z, false);
    }
}
