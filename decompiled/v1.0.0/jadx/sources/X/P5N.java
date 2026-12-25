package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* loaded from: classes10.dex */
public final class P5N implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerFragment$maybeLoadXpostSettings$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MontageComposerFragment A02;

    public P5N(FbUserSession fbUserSession, MontageComposerFragment montageComposerFragment, int i) {
        this.A02 = montageComposerFragment;
        this.A00 = i;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageComposerFragment montageComposerFragment = this.A02;
        int i = this.A00;
        montageComposerFragment.A0f.post(new RunnableC50423P5n(this.A01, montageComposerFragment, i, false));
    }
}
