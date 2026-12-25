package X;

import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes11.dex */
public final class RGP {
    public final C13Y A00 = AbstractC23094Bac.A0E();

    public final void A00(EnumC53947QnI enumC53947QnI, String str, String str2, int i, int i2, boolean z, boolean z2) {
        InterfaceC07190bl A5f = C1Oh.A01(AbstractC61783Aq.A04()).A5f(C24361Oj.A05, AbstractC213419v.A00(3700));
        if (A5f.isSampled()) {
            A5f.AA7("datr_device_snaptu", AbstractC32166Gq1.A19(this.A00));
            A5f.A7z(enumC53947QnI, "event");
            A5f.AA7("location", str);
            A5f.A7Z("has_banner_seen", Boolean.valueOf(z));
            A5f.AA7("consent_event", str2);
            A5f.A7Z("is_consent_required", Boolean.valueOf(z2));
            A5f.A8i("carrier_id", AbstractC213619x.A0P(A5f, AbstractC213519w.A0j(i), TraceFieldType.ContentType, i2));
            A5f.Eg3();
        }
    }
}
