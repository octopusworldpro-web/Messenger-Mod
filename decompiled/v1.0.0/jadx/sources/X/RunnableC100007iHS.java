package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.iHS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100007iHS implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$launchCloseFriendsPicker$1";
    public final /* synthetic */ InterfaceC101428inX A00;
    public final /* synthetic */ C93335ftL A01;
    public final /* synthetic */ boolean A02;

    public RunnableC100007iHS(InterfaceC101428inX interfaceC101428inX, C93335ftL c93335ftL, boolean z) {
        this.A01 = c93335ftL;
        this.A00 = interfaceC101428inX;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97036h7g c97036h7g;
        String DEW;
        C93335ftL c93335ftL = this.A01;
        C97792hNg c97792hNg = (C97792hNg) AbstractC213519w.A0l(c93335ftL.A0j);
        FbUserSession fbUserSession = c93335ftL.A06;
        if (fbUserSession != null) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(c93335ftL);
            InterfaceC101428inX interfaceC101428inX = this.A00;
            int intValue = c97792hNg.A01(A0A, fbUserSession, interfaceC101428inX).intValue();
            if (intValue != 0) {
                boolean z = interfaceC101428inX instanceof C99140hxN;
                if (intValue != 2) {
                    if (z) {
                        C93335ftL.A0A(c93335ftL).A0y(((C99140hxN) interfaceC101428inX).A03);
                        Context context = c93335ftL.A00;
                        if (context == null) {
                            KD9.A12();
                        } else {
                            C93335ftL.A0s(c93335ftL, context.getString(2132039481));
                        }
                    }
                } else if (z && this.A02) {
                    c97036h7g = c93335ftL.A0u;
                    DEW = ((C99140hxN) interfaceC101428inX).A03;
                } else if (z) {
                    C93335ftL.A0A(c93335ftL).A0y(((C99140hxN) interfaceC101428inX).A03);
                }
                C93335ftL.A0A(c93335ftL).A0m();
                return;
            }
            c97036h7g = c93335ftL.A0u;
            DEW = interfaceC101428inX.DEW();
            C65054Vlt.A13(DEW);
            C99146hxT c99146hxT = new C99146hxT();
            c99146hxT.A00 = DEW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97036h7g.A01 = c99146hxT;
            return;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }
}
