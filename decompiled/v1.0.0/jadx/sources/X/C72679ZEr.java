package X;

/* renamed from: X.ZEr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72679ZEr extends AbstractC68004X1x {
    public InterfaceC07180bk A00;
    public String A01;

    public static C72232Yxf A00(String str) {
        C72232Yxf c72232Yxf = new C72232Yxf();
        c72232Yxf.A01(EnumC104704jqL.A01, "credential_type");
        c72232Yxf.A07("target_name", str);
        return c72232Yxf;
    }

    private void A01(C72232Yxf c72232Yxf, String str) {
        InterfaceC07190bl A5e = this.A00.A5e("user_add_credential_submit");
        if (A5e.isSampled()) {
            C8Z9 c8z9 = C8Z9.A0U;
            Enum A00 = AbstractC14500qd.A00(C8Z9.class, str);
            if (A00 == null) {
                A00 = c8z9;
            }
            C8ZA.A00 = (C8Z9) A00;
            AbstractC71803Yog.A1E(A5e, c72232Yxf);
            C8Z8.A00(A5e);
        }
    }

    @Override // X.AbstractC68004X1x
    public void A02(String str) {
        A01(A00("fbpay_checkout_add_card"), str);
    }

    @Override // X.AbstractC68004X1x
    public void A03(String str) {
        InterfaceC07190bl A5e = this.A00.A5e("user_add_credential_exit");
        if (A5e.isSampled()) {
            C8Z9 c8z9 = C8Z9.A0U;
            Enum A00 = AbstractC14500qd.A00(C8Z9.class, str);
            if (A00 == null) {
                A00 = c8z9;
            }
            C8ZA.A00 = (C8Z9) A00;
            AbstractC71803Yog.A1E(A5e, A00("card_scanner"));
            C8Z8.A00(A5e);
        }
    }

    @Override // X.AbstractC68004X1x
    public void A04(String str) {
        InterfaceC07190bl A5e = this.A00.A5e("client_add_credential_fail");
        if (A5e.isSampled()) {
            C8Z9 c8z9 = C8Z9.A0U;
            Enum A00 = AbstractC14500qd.A00(C8Z9.class, str);
            if (A00 == null) {
                A00 = c8z9;
            }
            C8ZA.A00 = (C8Z9) A00;
            AbstractC71803Yog.A1E(A5e, A00("card_scanner"));
            C8Z8.A00(A5e);
        }
    }

    @Override // X.AbstractC68004X1x
    public void A05(String str) {
        A01(A00("card_scanner"), str);
    }

    @Override // X.AbstractC68004X1x
    public void A06(String str, String str2) {
        InterfaceC07190bl A5e = this.A00.A5e("user_click_fbpaybranding_atomic");
        if (A5e.isSampled()) {
            KD9.A1J(A5e, this.A01);
            C8Z9 c8z9 = C8Z9.A0U;
            Enum A00 = AbstractC14500qd.A00(C8Z9.class, str2);
            if (A00 == null) {
                A00 = c8z9;
            }
            AbstractC71804Yoh.A16((C8Z9) A00, A5e);
            C72239Yxm c72239Yxm = new C72239Yxm();
            c72239Yxm.A07("target_name", "fbpay_branding_bubble_learn_more");
            c72239Yxm.A07("target_url", str);
            AbstractC71803Yog.A1E(A5e, c72239Yxm);
            A5e.Eg3();
        }
    }
}
