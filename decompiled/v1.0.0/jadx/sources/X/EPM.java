package X;

/* loaded from: classes7.dex */
public final class EPM {
    public InterfaceC07180bk A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public final void A00(FNV fnv, String str, String str2) {
        InterfaceC07180bk interfaceC07180bk;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        if (!this.A06 || (interfaceC07180bk = this.A00) == null) {
            return;
        }
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("iab_utm_recovery");
        if (A5e.isSampled()) {
            A5e.A7z(fnv.A01, "script");
            A5e.A7z(fnv.A00, "outcome");
            A5e.AA7("page_domain", str);
            A5e.AA7("page_load_id", fnv.A03);
            A5e.AA7("iab_session_id", this.A04);
            A5e.AAR("allowed_keys", fnv.A04);
            A5e.AAR("present_keys", fnv.A05);
            A5e.AAR("written_keys", fnv.A06);
            A5e.AA7("error_msg", fnv.A02);
            A5e.A7Z("is_ad_click", Boolean.valueOf(this.A05));
            A5e.AA7("ad_id", this.A01);
            A5e.AA7("harvest_domain", str2);
            A5e.AA7(AbstractC92359fao.A00(588), this.A03);
            A5e.AA7("experiment_group", this.A02);
            A5e.Eg3();
        }
    }
}
