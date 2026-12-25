package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.CFi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24760CFi extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C1837791o A02;
    public C1838491v A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02.A03;
        if (!z) {
            return null;
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        FbUserSession fbUserSession = this.A00;
        int GAD = this.A03.A03.GAD(C0PC.A0M);
        int A04 = AbstractC23098Bag.A04(C2ZY.A05, c2kw);
        Drawable A0F2 = C2a9.A0F(c2kw, Integer.valueOf(A0F.A07(EnumC34401pt.A6G)));
        C3E7 c3e7 = this.A01;
        C23J c23j = C1Yw.A02;
        return new AFW(A0F2, null, fbUserSession, null, c3e7, C23K.A02(AbstractC189459Vy.A00(c2kw.A0E.A0B), c23j.A00(AbstractC46112Zk.A0Q(c23j, null, AbstractC213619x.A0K(), null, null))), null, null, null, GAD, -5196872, A04, z, false, false, false, false, false, false, false, true);
    }
}
