package X;

import android.graphics.drawable.GradientDrawable;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59688TPn extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A02) {
            return AbstractC45133MnC.A0J(new C58662StQ(this, AbstractC45135MnE.A00(c2kw), 1));
        }
        MigColorScheme migColorScheme = this.A01;
        int BmS = migColorScheme.BmS();
        c2kw.A0B(1913852206, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, BmS, 11), new Object[]{Integer.valueOf(BmS)});
            C1Yw A0Q = AbstractC23095Bad.A0Q(this.A00, 72.0f);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A03) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23096Bae.A0j()), C2LC.A0R()), C2LC.A0X());
                long A0W = C2LC.A0W();
                ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BACKGROUND;
                C65054Vlt.A0s(viewOutlineProvider);
                C1Yw A022 = C23K.A02(A02, C23K.A08(viewOutlineProvider, A0H, A0W));
                ArrayList A112 = AnonymousClass001.A11();
                TND tnd = new TND();
                tnd.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(tnd);
                A11.add(new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
