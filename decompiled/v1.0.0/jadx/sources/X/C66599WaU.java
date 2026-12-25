package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.WaU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66599WaU extends LHS {
    public final C68420XJe A00;
    public final C6y6 A01;
    public final C13X A02;

    public C66599WaU() {
        super.A00 = "p2p_payments";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = AbstractC65050Vlo.A0f();
        this.A00 = new C68420XJe();
        this.A02 = AbstractC23094Bac.A0B();
    }

    @Override // X.LHS
    public void A00(Context context, Bundle bundle, FbUserSession fbUserSession, User user) {
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable(C4NA.A00(900));
            Parcelable parcelable2 = bundle.getParcelable(C4NA.A00(899));
            if (parcelable != null && parcelable2 != null) {
                C6y6 c6y6 = this.A01;
                C45022Tc A02 = AbstractRunnableC42802Ie.A02(new C107620kok(c6y6, 3), c6y6.A0B(fbUserSession, null));
                C5NA.A1M(this.A02, new C65991W4g(9, this, context, fbUserSession, parcelable2, user, parcelable), A02);
                return;
            }
        }
        C68952Xf1.A07(fbUserSession, context);
    }
}
