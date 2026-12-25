package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bts, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24079Bts implements C1KN {
    public final SafetyInterventionsLauncher A00;
    public final Context A01;
    public final FbUserSession A02;
    public final InterfaceC163668Dz A03;

    @NeverInline
    public C24079Bts(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = interfaceC163668Dz;
        C57762wR.A00(66138).DrS();
        this.A00 = new SafetyInterventionsLauncher(context, interfaceC163668Dz.Dar(), fbUserSession);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SafetyInterventionsOrcaEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00.A06();
            return;
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        AbstractC02420Ci.A05("SafetyInterventionsOrcaEventHandler.onThreadOpened", 822912500);
        try {
            this.A00.A07(onThreadOpened.A01);
            AbstractC02420Ci.A00(-166337536);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(292144812);
            throw th;
        }
    }
}
