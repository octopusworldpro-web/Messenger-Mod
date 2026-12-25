package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;

/* renamed from: X.KiZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40824KiZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64315VZk A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1866608133, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(5));
            Object value = A0J.getValue();
            c2kw.A0B(-1866608132, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(A0J, this, 0), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            return new C56912uk(this.A01, new C44417Mbb(0, value, A0J, this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
