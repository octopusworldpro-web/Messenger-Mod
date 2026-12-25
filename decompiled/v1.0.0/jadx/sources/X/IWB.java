package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes8.dex */
public final class IWB extends IWZ {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "ads_conversion_update_thread_summary");
        C110636lgE c110636lgE = (C110636lgE) C109163lHd.A00((C109163lHd) j21.A02, 73);
        if (A08 == null || c110636lgE.isEligible == null) {
            return;
        }
        AbstractC37858JSt.A0N(A08, this.A01);
        AbstractC37858JSt.A0M(A08, this.A05);
        C614339b.A02(AnonymousClass001.A05("quickbanner_broadcast"), (C614339b) this.A06.DrS());
    }
}
