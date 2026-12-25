package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CBu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24668CBu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C2LP c2lp = C2LP.A03;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(AbstractC166128Os.A0F().A0F(EnumC34401pt.A2J, this.A01.DzZ()), ImageView.ScaleType.FIT_CENTER, C23K.A0T(AbstractC46112Zk.A05(AbstractC43162Ke.A0F(AbstractC43162Ke.A0f(A0M, AbstractC23096Bae.A0i(), C5N9.A0Z(C2LC.A0W())), C2LC.A0A())), new PNR(c2kw, 2)), A11, true);
        return new C2LR(A02, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
