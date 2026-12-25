package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24081Btu implements C1KN {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02 = AbstractC23094Bac.A0B();
    public final C8FA A03;
    public final InterfaceC163668Dz A04;

    @NeverInline
    public C24081Btu(FbUserSession fbUserSession, C8FA c8fa, InterfaceC163668Dz interfaceC163668Dz) {
        this.A03 = c8fa;
        this.A04 = interfaceC163668Dz;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BroadcastChannelRestrictionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadSummary threadSummary;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        if (!str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00 = false;
            return;
        }
        OnNewLoaderResult onNewLoaderResult = (OnNewLoaderResult) interfaceC85054Lj;
        if (this.A00 || (threadSummary = onNewLoaderResult.A00.A03) == null || !AbstractC53152nE.A07(threadSummary) || !AbstractC52501PyJ.A01(threadSummary)) {
            return;
        }
        this.A00 = A1N;
        AbstractC213519w.A16(this.A02).execute(new RunnableC26980DiS(this));
    }
}
