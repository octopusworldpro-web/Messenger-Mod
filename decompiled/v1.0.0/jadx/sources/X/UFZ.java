package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UFZ {
    public C60975Tvo A00;

    public static final void A00(UFZ ufz, C61728UKp c61728UKp, String str, java.util.Map map) {
        C65054Vlt.A13(c61728UKp);
        InterfaceC07190bl A5e = ufz.A00.A00.A5e("iab_unified_interaction");
        if (A5e.isSampled()) {
            A5e.AA7("sub_event", str);
            A5e.AA7("iab_session_id", c61728UKp.A03);
            A5e.AA7(AnonymousClass000.A00(397), AnonymousClass000.A00(1024));
            A5e.AA7(C5N8.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), c61728UKp.A02);
            A5e.AA7(AnonymousClass000.A00(395), c61728UKp.A01);
            String str2 = null;
            A5e.AA7(AnonymousClass000.A00(396), null);
            A5e.A8i("ad_id", c61728UKp.A00);
            if (map != null) {
                C601832a c601832a = C32Z.A03;
                str2 = c601832a.A02(map, AbstractC124826Nh.A03(AbstractC88404bP.A03(FOV.A00(AbstractC88404bP.A01(String.class)), FOV.A00(AbstractC88404bP.A01(String.class))), c601832a.A02));
            }
            A5e.AA7("extra_info", str2);
            A5e.Eg3();
        }
    }
}
