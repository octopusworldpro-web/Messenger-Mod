package X;

/* renamed from: X.aml, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76369aml {
    public InterfaceC07180bk A00;
    public Integer A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(EnumC104698jqF enumC104698jqF, C76369aml c76369aml, String str, String str2) {
        AFS.A00(C44912Sn.A03(c76369aml.A00), new C58582Ss3(enumC104698jqF, c76369aml, str, str2, 10));
    }

    public static final void A01(C76369aml c76369aml) {
        String str;
        Integer num = c76369aml.A01;
        if (num == null || c76369aml.A06 || !c76369aml.A04) {
            return;
        }
        c76369aml.A06 = true;
        switch (num.intValue()) {
            case 1:
                str = "server_ineligible";
                break;
            case 2:
                str = "fetch_failed";
                break;
            default:
                str = "sdk_eligible";
                break;
        }
        A00(null, c76369aml, "fb_hatch_install_screen_impression", str);
    }

    public final void A02(EnumC73517Ztw enumC73517Ztw) {
        A00(enumC73517Ztw.interactionSource, this, "fb_hatch_install_screen_link_tap", null);
    }

    public final void A03(Integer num) {
        if (this.A05) {
            return;
        }
        this.A05 = true;
        A00(null, this, "fb_hatch_install_screen_dismiss", num.intValue() != 0 ? "post_install_redirect" : "screen_closed");
    }

    public final void A04(Integer num) {
        C65054Vlt.A13(num);
        if (this.A01 == null) {
            this.A01 = num;
            A01(this);
        }
    }
}
