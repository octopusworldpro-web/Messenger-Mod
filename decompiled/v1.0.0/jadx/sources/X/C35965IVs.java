package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35965IVs extends IWZ {
    public C125966Tc A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C110423lcn c110423lcn = (C110423lcn) C109163lHd.A00((C109163lHd) j21.A02, 17);
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "montage_participants_update_thread_summary");
        if (A08 != null) {
            C125966Tc c125966Tc = this.A00;
            c125966Tc.A04(A08);
            if (C0CK.A00(c110423lcn.participantsAdded)) {
                c125966Tc.A0D(AbstractC110000lVc.A01(c110423lcn.participantsAdded));
            }
            AbstractC37858JSt.A0M(A08, this.A03);
        }
    }
}
