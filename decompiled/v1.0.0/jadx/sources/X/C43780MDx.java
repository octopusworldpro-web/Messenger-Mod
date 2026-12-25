package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MDx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43780MDx implements InterfaceC57544SaK {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42884Lmj A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ InterfaceC44682Mft A03;
    public final /* synthetic */ InterfaceC44558Mdt A04;
    public final /* synthetic */ C41098KnX A05;
    public final /* synthetic */ boolean A06;

    public C43780MDx(FbUserSession fbUserSession, C42884Lmj c42884Lmj, ThreadSummary threadSummary, InterfaceC44682Mft interfaceC44682Mft, InterfaceC44558Mdt interfaceC44558Mdt, C41098KnX c41098KnX, boolean z) {
        this.A04 = interfaceC44558Mdt;
        this.A03 = interfaceC44682Mft;
        this.A05 = c41098KnX;
        this.A00 = fbUserSession;
        this.A06 = z;
        this.A02 = threadSummary;
        this.A01 = c42884Lmj;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        InterfaceC44558Mdt interfaceC44558Mdt = this.A04;
        InterfaceC44682Mft interfaceC44682Mft = this.A03;
        interfaceC44558Mdt.FR0(interfaceC44682Mft);
        boolean z = this.A06;
        ThreadSummary threadSummary = this.A02;
        C42884Lmj c42884Lmj = this.A01;
        long j = C41098KnX.A06;
        if (z) {
            c42884Lmj.A01(threadSummary, C0PJ.A0c("tda_click_", interfaceC44682Mft.B7Y()));
        }
    }
}
