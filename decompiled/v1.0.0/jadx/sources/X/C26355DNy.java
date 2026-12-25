package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DNy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26355DNy {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A04;
    public final C13Y A03 = AbstractC23095Bad.A0D();
    public final C13Y A05 = AbstractC23095Bad.A0B();
    public final C13Y A02 = AbstractC23094Bac.A09();

    public C26355DNy(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC23094Bac.A0F(fbUserSession);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82929);
    }

    public static final void A00(EnumC25845CuI enumC25845CuI, C26355DNy c26355DNy) {
        if (!((CzQ) AbstractC213519w.A0l(c26355DNy.A04)).A01.add(Integer.valueOf(enumC25845CuI.stageVal))) {
            return;
        }
        AbstractC23096Bae.A09(c26355DNy.A01).A0F(enumC25845CuI, AbstractC23096Bae.A0c(c26355DNy.A03).A0Z() ? C0PC.A0C : C0PC.A01).A04(new DW2(enumC25845CuI, c26355DNy, 2));
    }

    public final void A01() {
        AbstractC23096Bae.A0c(this.A03).A0K();
        A00(EnumC25845CuI.A04, this);
        AbstractC23096Bae.A0b(this.A05).A0G("IMPRESSION_COUNT", String.valueOf(AbstractC23096Bae.A0c(this.A03).A0A()));
    }
}
