package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ln4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42900Ln4 {
    public final Optional A01 = AbstractC58782yE.A02(18579);
    public final C13Y A00 = AbstractC23099Bah.A0C();

    @NeverInline
    public static final android.net.Uri A00(C42900Ln4 c42900Ln4, String str) {
        return AbstractC27619Dvz.A04(AbstractC27622Dw2.A0N().authority(((C71433j4) AbstractC213519w.A0l(((C42254LUe) c42900Ln4.A01.get()).A00)).A00()).path(str));
    }

    public final void A01(FbUserSession fbUserSession, Context context) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        this.A01.get();
        android.net.Uri A00 = A00(this, "/help/messenger-app/204908296312159");
        XV1 A0Z = AbstractC23097Baf.A0Z();
        if (A0Z == null || A0Z.A00(context, A00, fbUserSession, "block_learn_more") != A1T) {
            ((C169858by) this.A00.DrS()).A0I(context, A00, fbUserSession, "BlockUtils.openLearnMoreLinkForBlock");
        }
    }
}
