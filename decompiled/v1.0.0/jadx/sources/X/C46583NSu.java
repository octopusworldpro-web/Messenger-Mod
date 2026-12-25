package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46583NSu extends AbstractC24801Rh {
    public FbUserSession A00;
    public List A01;

    public C46583NSu(FbUserSession fbUserSession, List list) {
        this.A00 = fbUserSession;
        this.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        if (list.size() != 2) {
            C15700sj.A0M("CompanionAutoStackLayout", "Component does not have exactly 2 items: '%d'", AbstractC213619x.A0N(list));
        }
        c2kw.A0B(-1290393023, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new PLH(this, c2kw, 3), new Object[]{list});
            int A01 = c2kw.A0E.A0E.A01(C2ZY.A07.A00());
            C1Yw A0N = AbstractC23093Bab.A0N();
            C2ZY c2zy = C2ZY.A04;
            return new C46322aJ(AbstractC23098Bag.A0N(AbstractC23098Bag.A0O(A0N, c2zy), c2zy), A17, A01);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
