package X;

import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes12.dex */
public final class VCZ implements Runnable {
    public static final String __redex_internal_original_name = "ActiveNowStoryCardLoader$awaitFinalResult$2$1$1";
    public final /* synthetic */ C33511oE A00;
    public final /* synthetic */ ActiveNowStoryCardLoader A01;
    public final /* synthetic */ AtomicBoolean A02;

    public VCZ(C33511oE c33511oE, ActiveNowStoryCardLoader activeNowStoryCardLoader, AtomicBoolean atomicBoolean) {
        this.A01 = activeNowStoryCardLoader;
        this.A00 = c33511oE;
        this.A02 = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActiveNowStoryCardLoader activeNowStoryCardLoader = this.A01;
        C33511oE c33511oE = this.A00;
        if (AnonymousClass002.A14(this.A02)) {
            c33511oE.A01 = null;
        }
        c33511oE.AaO(activeNowStoryCardLoader.A00);
    }
}
