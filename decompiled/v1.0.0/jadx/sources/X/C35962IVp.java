package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35962IVp extends IWZ {
    public C6TN A00;
    public C6SH A01;
    public C37553JGa A02;
    public C37535J9a A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "removed_admin_thread_summary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A04);
            this.A02.A02(A08.A0f);
        }
    }
}
