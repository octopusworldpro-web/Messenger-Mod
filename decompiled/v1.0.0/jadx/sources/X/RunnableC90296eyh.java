package X;

import android.view.Choreographer;
import com.facebook.ui.choreographer.DefaultChoreographerWrapper_API16;

/* renamed from: X.eyh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90296eyh implements Runnable {
    public static final String __redex_internal_original_name = "DefaultChoreographerWrapper_API16$removeFrameCallback$1";
    public final /* synthetic */ DefaultChoreographerWrapper_API16 A00;
    public final /* synthetic */ AbstractC97263hCq A01;

    public RunnableC90296eyh(DefaultChoreographerWrapper_API16 defaultChoreographerWrapper_API16, AbstractC97263hCq abstractC97263hCq) {
        this.A00 = defaultChoreographerWrapper_API16;
        this.A01 = abstractC97263hCq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DefaultChoreographerWrapper_API16 defaultChoreographerWrapper_API16 = this.A00;
        Choreographer choreographer = defaultChoreographerWrapper_API16.A00;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            defaultChoreographerWrapper_API16.A00 = choreographer;
        }
        C65054Vlt.A16(choreographer);
        choreographer.removeFrameCallback(this.A01.A03());
    }
}
