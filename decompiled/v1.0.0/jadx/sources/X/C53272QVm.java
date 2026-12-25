package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.QVm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53272QVm extends C402724c {
    public final /* synthetic */ Q5b A00;

    public C53272QVm(Q5b q5b) {
        this.A00 = q5b;
    }

    @Override // X.C402724c, X.C4K4
    public void Fsz(ThreadViewParams threadViewParams) {
        ThreadKey threadKey = threadViewParams.A0A;
        if (threadKey != null) {
            Q5b q5b = this.A00;
            if (threadKey.equals(q5b.requireActivity().getIntent().getParcelableExtra("thread_key"))) {
                q5b.requireActivity().finish();
                return;
            }
            BGE bge = new BGE(q5b.requireContext());
            FbUserSession fbUserSession = q5b.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            bge.A05(q5b.requireContext(), fbUserSession, threadKey);
        }
    }
}
