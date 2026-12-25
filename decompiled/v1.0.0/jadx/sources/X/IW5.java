package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes8.dex */
public final class IW5 extends IWZ {
    public FbUserSession A00;
    public C125966Tc A01;
    public C6TN A02;
    public JAt A03;
    public C37553JGa A04;
    public C37535J9a A05;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "participants_subscribe_md_thread_summary");
        if (A08 != null) {
            this.A01.A04(A08);
            this.A04.A02(A08.A0f);
        }
    }
}
