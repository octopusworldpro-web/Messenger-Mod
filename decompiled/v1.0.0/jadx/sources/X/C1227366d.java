package X;

import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashSet;

/* renamed from: X.66d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227366d {
    public boolean A00;
    public final InterfaceC07180bk A01;
    public final InterfaceC14330qM A02;
    public final java.util.Set A03;

    public /* synthetic */ C1227366d(InterfaceC07180bk interfaceC07180bk) {
        C14360qP c14360qP = C14360qP.A00;
        C65054Vlt.A17(interfaceC07180bk, 0);
        this.A01 = interfaceC07180bk;
        this.A02 = c14360qP;
        this.A03 = new LinkedHashSet();
    }

    public final void A00(AbstractC76874b3s abstractC76874b3s, String str, String str2) {
        C65054Vlt.A17(abstractC76874b3s, 0);
        if (str2 == null || str2.length() == 0 || !this.A03.add(str) || !C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0L, false)) {
            return;
        }
        InterfaceC07190bl A5e = this.A01.A5e(AbstractC213419v.A00(1201));
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC92359fao.A00(114), str);
            A5e.AA7("universe", "");
            A5e.AA7(AbstractC71802Yof.A00(29), str2);
            A5e.Eg3();
        }
    }

    public final void A01(C1228666v c1228666v) {
        InterfaceC07190bl A5e = this.A01.A5e("iab_autofill_interaction");
        if (A5e.isSampled()) {
            A5e.AA7("action", c1228666v.A00);
            A5e.AA7("context", c1228666v.A05);
            A5e.AA7("action_initiator", c1228666v.A01);
            A5e.AA7("event_status", c1228666v.A02);
            A5e.AA7(AbstractC27616Dvw.A00(33), c1228666v.A0C);
            A5e.AAR("all_fields_v2", c1228666v.A0E);
            A5e.A8k("available_fields_v2", c1228666v.A0H);
            A5e.AAR("requested_fields_v2", c1228666v.A0G);
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), c1228666v.A09);
            A5e.AA7(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), c1228666v.A07);
            A5e.A8k(AbstractC71802Yof.A00(656), c1228666v.A0J);
            A5e.AA7(AbstractC71802Yof.A00(757), c1228666v.A0D);
            A5e.A8k("experiments", c1228666v.A0K);
            String str = c1228666v.A03;
            A5e.A8i("ad_id", str != null ? C3B9.A0O(str) : null);
            A5e.AA7("form_type", c1228666v.A08);
            A5e.AA7("family_device_id", c1228666v.A06);
            A5e.A8k("credential_status", c1228666v.A0I);
            A5e.AA7("origin_host", c1228666v.A0B);
            A5e.A8i("client_event_time", Long.valueOf(this.A02.now()));
            A5e.AAR("form_type_v2", c1228666v.A0F);
            A5e.AA7("checkout_id", c1228666v.A04);
            A5e.AA7(AbstractC27616Dvw.A00(573), c1228666v.A0A);
            A5e.Eg3();
        }
    }
}
