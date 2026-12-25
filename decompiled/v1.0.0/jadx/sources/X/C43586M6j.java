package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.M6j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43586M6j implements InterfaceC44509Md6 {
    public final /* synthetic */ KN7 A00;

    public C43586M6j(KN7 kn7) {
        this.A00 = kn7;
    }

    @Override // X.InterfaceC44509Md6
    public void FHe(LKQ lkq, int i) {
        KN7 kn7 = this.A00;
        FbUserSession fbUserSession = kn7.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A0N;
        Context requireContext = kn7.requireContext();
        AbstractC06590Wk abstractC06590Wk = kn7.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        LNC.A00(requireContext, kn7.A01, abstractC06590Wk, fbUserSession, lkq, num, i);
    }
}
