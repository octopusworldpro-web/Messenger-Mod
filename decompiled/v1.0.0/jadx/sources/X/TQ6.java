package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TQ6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public BSJ A01;
    public Integer A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(553724974, 0);
        try {
            int A04 = KDC.A04(c2kw, new VNH(c2kw, 9), new Object[0]);
            c2kw.A0B(553724975, 0);
            ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C2KY.A00(c2kw, new YYT(this, A04, 47), new Object[]{Integer.valueOf(A04)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A00 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0L), null, null, AbstractC213619x.A0K(), null).A00(A0L);
            if (this.A03) {
                C1Yw A0K = C23K.A0K(A00, C2LC.A0e(0.8f));
                if (viewOutlineProvider == null) {
                    viewOutlineProvider = ViewOutlineProvider.BOUNDS;
                }
                A00 = C23K.A05(viewOutlineProvider, A0K);
            }
            return new C174338k0(A00, this.A01);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
