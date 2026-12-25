package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class MCD implements InterfaceC44620Met {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ C41245Kpv A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public MCD(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C41245Kpv c41245Kpv, String str, String str2) {
        this.A03 = c41245Kpv;
        this.A05 = str;
        this.A01 = fbUserSession;
        this.A04 = str2;
        this.A02 = threadSummary;
        this.A00 = context;
    }

    @Override // X.InterfaceC44620Met
    public void Euy() {
        C41245Kpv c41245Kpv = this.A03;
        String str = this.A05;
        FbUserSession fbUserSession = this.A01;
        String str2 = this.A04;
        C41245Kpv.A06(this.A00, fbUserSession, this.A02, c41245Kpv, str, str2);
    }

    @Override // X.InterfaceC44620Met
    public void FoU() {
        C41245Kpv c41245Kpv = this.A03;
        String str = this.A05;
        String str2 = this.A04;
        C41245Kpv.A07(this.A00, this.A01, this.A02, c41245Kpv, str, str2);
    }
}
