package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class IWG extends IWZ {
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public C6T0 A02;
    public C6SH A03;
    public C37580JHd A04;
    public C37553JGa A05;
    public JB4 A06;
    public C37535J9a A07;
    public C13X A08;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            C13X c13x = this.A08;
            AbstractC32165Gq0.A0b(c13x).A0A(A0h, j21.A00);
            ThreadSummary threadSummary = A0h.A03;
            if (threadSummary != null) {
                AbstractC37858JSt.A0N(threadSummary, c13x);
            }
            ThreadKey threadKey = A0h.A01.A0e;
            if (threadKey != null) {
                this.A05.A02(threadKey);
            }
        }
    }
}
