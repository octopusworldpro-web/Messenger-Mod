package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M6g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43583M6g implements SUD {
    public final /* synthetic */ KN5 A00;

    public C43583M6g(KN5 kn5) {
        this.A00 = kn5;
    }

    @Override // X.SUD
    public void FHi(C42001LKd c42001LKd, ThreadKey threadKey, int i) {
        Integer num = c42001LKd.A0C ? C0PC.A0Y : c42001LKd.A0B ? C0PC.A0j : C0PC.A0u;
        KN5 kn5 = this.A00;
        Context requireContext = kn5.requireContext();
        AbstractC06590Wk abstractC06590Wk = kn5.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        FbUserSession fbUserSession = kn5.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC42712Lix.A00(requireContext, abstractC06590Wk, fbUserSession, c42001LKd, threadKey, num, i);
    }
}
