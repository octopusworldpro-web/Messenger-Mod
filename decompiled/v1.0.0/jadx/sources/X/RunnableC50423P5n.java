package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* renamed from: X.P5n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50423P5n implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerFragment$maybeLoadXpostSettings$onSettingsRead$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MontageComposerFragment A02;
    public final /* synthetic */ boolean A03;

    public RunnableC50423P5n(FbUserSession fbUserSession, MontageComposerFragment montageComposerFragment, int i, boolean z) {
        this.A00 = i;
        this.A02 = montageComposerFragment;
        this.A01 = fbUserSession;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        MontageComposerFragment montageComposerFragment = this.A02;
        if (i == montageComposerFragment.A00 && montageComposerFragment.mView != null && C65054Vlt.areEqual(montageComposerFragment.A01, this.A01)) {
            montageComposerFragment.A16 = this.A03;
            C88246eQG c88246eQG = montageComposerFragment.A03;
            if (c88246eQG != null) {
                c88246eQG.A0w();
            } else {
                montageComposerFragment.A27();
            }
        }
    }
}
