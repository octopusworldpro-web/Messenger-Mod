package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.NSm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46575NSm extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("MsgrQuicksnapArchiveDefaultAvatarComponent");
    public static final C51192jn A02;
    public int A00;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0M = C130036gf.A05;
        c51202jo.A03(2132476033);
        c51202jo.A0a = true;
        A02 = AbstractC23093Bab.A0G(c51202jo);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C8UI A09 = C8UG.A09(c2kw.A0E);
        A09.A2B(C6fm.A04);
        A09.A2A(A02);
        A09.A2C(A01);
        int i = this.A00;
        A09.A1C(i);
        A09.A13(i);
        return AbstractC23095Bad.A0A(A09);
    }
}
