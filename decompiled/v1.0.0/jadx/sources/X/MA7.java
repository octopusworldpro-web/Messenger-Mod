package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;

/* loaded from: classes9.dex */
public final class MA7 implements SXC {
    public final /* synthetic */ BlockUserFragment A00;

    public MA7(BlockUserFragment blockUserFragment) {
        this.A00 = blockUserFragment;
    }

    @Override // X.SXC
    public void F4j() {
        BlockUserFragment blockUserFragment = this.A00;
        C42973Loh c42973Loh = blockUserFragment.A02;
        if (c42973Loh == null) {
            C65054Vlt.A1C("upsellAfterBlockHandler");
        } else {
            FbUserSession fbUserSession = blockUserFragment.A00;
            if (fbUserSession != null) {
                c42973Loh.A03(fbUserSession);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.SXC
    public void FZ6() {
        BlockUserFragment blockUserFragment = this.A00;
        C42973Loh c42973Loh = blockUserFragment.A02;
        if (c42973Loh == null) {
            C65054Vlt.A1C("upsellAfterBlockHandler");
        } else {
            FbUserSession fbUserSession = blockUserFragment.A00;
            if (fbUserSession != null) {
                c42973Loh.A04(fbUserSession);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
