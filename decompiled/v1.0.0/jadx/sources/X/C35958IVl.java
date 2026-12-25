package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35958IVl extends IWZ {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "muted_reactions_thread_summary");
        if (A08 != null) {
            FbUserSession fbUserSession = this.A00;
            ((C125966Tc) AbstractC21971Cx.A07(fbUserSession, 1, 49630)).A04(A08);
            AbstractC32167Gq2.A0m(fbUserSession).A02(A08.A0f);
        }
    }
}
