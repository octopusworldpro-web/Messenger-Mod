package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.fCc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90981fCc extends HashMap {
    public final int $t;

    public C90981fCc(int i) {
        Object obj;
        Collection A15;
        AZ6 A0c;
        this.$t = i;
        switch (i) {
            case 0:
                put(EnumC21308AdK.A0W, C5NA.A15("arservicesoptional", "slam"));
                put(EnumC21308AdK.A02, C5NA.A15("arservicesoptional", "slam"));
                put(EnumC21308AdK.A0E, C5NA.A15("pytorch", "arservicesoptional"));
                put(EnumC21308AdK.A0P, AbstractC65049Vln.A0y("arservicesoptional"));
                put(EnumC21308AdK.A0Q, C5NA.A15("pytorch", "arservicesoptional"));
                put(EnumC21308AdK.A0U, AbstractC65049Vln.A0y("arservicesoptional"));
                put(EnumC21308AdK.A07, C5NA.A15("pytorch", "arservicesoptional"));
                obj = EnumC21308AdK.A0D;
                A15 = C5NA.A15("pytorch", "arservicesoptional");
                break;
            case 1:
                put(new C1849696z("Huawei", "HUAWEI GRA-CL00"), AnonymousClass970.A00(AbstractC81184cHo.A0c(1440, 1080)));
                A00("HUAWEI GRA-CL10", this);
                A00("HUAWEI GRA-L09", this);
                A00("HUAWEI GRA-TL00", this);
                A00("HUAWEI GRA-UL00", this);
                A00("HUAWEI GRA-UL10", this);
                A00("HUAWEI MT7-CL00", this);
                A00("HUAWEI MT7-J1", this);
                A00("HUAWEI MT7-L09", this);
                A00("HUAWEI MT7-TL00", this);
                A00("HUAWEI MT7-TL10", this);
                obj = new C1849696z("Huawei", "HUAWEI MT7-UL00");
                A0c = AbstractC81184cHo.A0c(1440, 1080);
                A15 = AnonymousClass970.A00(A0c);
                break;
            default:
                obj = new C1849696z("Amazon", C4NA.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
                A0c = AbstractC81184cHo.A0c(2592, 1944);
                A15 = AnonymousClass970.A00(A0c);
                break;
        }
        put(obj, A15);
    }

    public static void A00(String str, AbstractMap abstractMap) {
        abstractMap.put(new C1849696z("Huawei", str), AnonymousClass970.A00(new AZ6(1440, 1080)));
    }
}
