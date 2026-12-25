package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.TWy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59881TWy extends AbstractC24801Rh {
    public final AnonymousClass235 A00;
    public final C22684BJv A01;
    public final FbUserSession A02;
    public final C3E7 A03;
    public final boolean A04;

    public C59881TWy(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, C3E7 c3e7, C22684BJv c22684BJv, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(anonymousClass235);
        this.A02 = fbUserSession;
        this.A01 = c22684BJv;
        this.A00 = anonymousClass235;
        this.A04 = z;
        this.A03 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-604130144, 0);
        try {
            C22684BJv c22684BJv = this.A01;
            Integer valueOf = Integer.valueOf(c22684BJv.A00);
            int i = c22684BJv.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VN4(this, 2), new Object[]{valueOf, Integer.valueOf(i)});
            c2kw.A0B(-604130143, 0);
            return new AFW(AbstractC23096Bae.A05(c2kw, new C57965ShN(this, 3), new Object[]{this.A00}), null, this.A02, null, this.A03, AbstractC43162Ke.A0J(UAN.A00(A06), AbstractC23095Bad.A0l()), null, null, null, i, i, 0, this.A04, true, false, true, false, false, false, false, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
