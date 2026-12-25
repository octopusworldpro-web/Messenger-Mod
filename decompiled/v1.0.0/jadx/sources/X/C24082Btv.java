package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24082Btv implements C1KN {
    public boolean A00;
    public final C13Y A01 = AbstractC23094Bac.A0B();
    public final C8FA A02;
    public final FbUserSession A03;
    public final InterfaceC163668Dz A04;

    @NeverInline
    public C24082Btv(FbUserSession fbUserSession, C8FA c8fa, InterfaceC163668Dz interfaceC163668Dz) {
        this.A02 = c8fa;
        this.A04 = interfaceC163668Dz;
        this.A03 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GroupChatRestrictionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadSummary threadSummary;
        Capabilities capabilities;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        if (!str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00 = false;
            return;
        }
        OnNewLoaderResult onNewLoaderResult = (OnNewLoaderResult) interfaceC85054Lj;
        if (this.A00 || (threadSummary = onNewLoaderResult.A00.A03) == null || !ThreadKey.A0s(threadSummary.A0f) || (capabilities = threadSummary.A0z) == null || capabilities.A00(314) != A1N || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343321032341378L)) {
            return;
        }
        this.A00 = A1N;
        AbstractC213519w.A16(this.A01).execute(new RunnableC26968DiG(this));
    }
}
