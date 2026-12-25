package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35967IVu extends IWZ {
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "promoted_group_admin_thread_summary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A00);
            AbstractC37858JSt.A0M(A08, this.A03);
        }
    }
}
