package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.YFp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70446YFp implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$postSwitcherNuxIfOwed$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public RunnableC70446YFp(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (msgrQuicksnapComposerFragment.isAdded() && msgrQuicksnapComposerFragment.A2a && AbstractC65050Vlo.A1Y(msgrQuicksnapComposerFragment)) {
            C68966XfK A23 = msgrQuicksnapComposerFragment.A23();
            if (AbstractC213719y.A1a(A23.A0Q) && A23.A0H.invoke() != EnumC66980Wiv.A02) {
                WEV wev = A23.A07;
                if (!wev.A0H) {
                    if (wev.A0E()) {
                        wev.A0P = true;
                        wev.A0B(true);
                        C68912XeD c68912XeD = A23.A06;
                        c68912XeD.A0O = true;
                        if (A23.A0Q()) {
                            wev.A0H = true;
                            wev.A08();
                            FbUserSession fbUserSession = A23.A04;
                            C65054Vlt.A13(fbUserSession);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32930);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            D7H.A00(A01);
                            Object invoke = A23.A0Z.invoke();
                            if (invoke != null) {
                                A23.A0d.invoke(invoke);
                                A23.A0e.invoke(invoke);
                            }
                            C68966XfK.A0A(A23);
                        } else {
                            wev.A0B(false);
                            c68912XeD.A0O = false;
                        }
                    } else {
                        wev.A0H = true;
                    }
                }
            }
            XQ7.A01(msgrQuicksnapComposerFragment);
        }
    }
}
