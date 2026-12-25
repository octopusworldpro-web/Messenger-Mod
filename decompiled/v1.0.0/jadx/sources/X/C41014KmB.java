package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.KmB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41014KmB extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("ProfileDirectoryProfileImageComponent");
    public static final C51192jn A02;
    public String A00;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A01(18.0f, 18.0f, 18.0f, 18.0f);
        A02 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        String str = this.A00;
        if (str.length() == 0) {
            return null;
        }
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A28(AbstractC003101y.A04(str));
        A0F.A0j(56.0f);
        A0F.A0W(56.0f);
        A0F.A1z(true);
        A0F.A2C(A01);
        A0F.A2A(A02);
        A0F.A0M();
        A0F.A0E();
        return A0F.A00;
    }
}
