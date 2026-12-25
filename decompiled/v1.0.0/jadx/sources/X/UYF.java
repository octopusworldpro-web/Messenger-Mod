package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UYF {
    public int A00;
    public ImmutableList A01;
    public C3F6 A02;
    public boolean A03;
    public final FbUserSession A04;
    public final InterfaceC23883BqS A05;
    public final InterfaceC27615Dvv A06;
    public final C13Y A07;

    @NeverInline
    public UYF(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 180304);
        C62403Db A00 = C3DZ.A00(C62962Urt.A00);
        this.A05 = A00;
        this.A06 = AbstractC27619Dvz.A0v(A00);
    }

    @NeverInline
    public static final UZV A00(UYF uyf) {
        return (UZV) AbstractC213519w.A0l(uyf.A07);
    }

    public static final void A01(UYF uyf) {
        if (uyf.A02 == null) {
            uyf.A02 = C1FN.A05(new VIN(uyf, null, 41), C1EV.A01(C1EJ.A03()));
        }
    }
}
