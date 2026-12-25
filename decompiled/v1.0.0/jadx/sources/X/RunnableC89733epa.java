package X;

import com.facebook.messaging.montage.composer.cameracore.view.InstructionView;

/* renamed from: X.epa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89733epa implements Runnable {
    public static final String __redex_internal_original_name = "InstructionView$fadeOutInstructionAnimationRunnable$1";
    public final /* synthetic */ InstructionView A00;

    public RunnableC89733epa(InstructionView instructionView) {
        this.A00 = instructionView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.animate().alpha(0.0f);
    }
}
