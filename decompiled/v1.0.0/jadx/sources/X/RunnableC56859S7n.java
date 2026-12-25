package X;

import com.facebook.cameracore.mediapipeline.services.instruction.InstructionServiceListenerWrapper;

/* renamed from: X.S7n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56859S7n implements Runnable {
    public static final String __redex_internal_original_name = "InstructionServiceListenerWrapper$4";
    public final /* synthetic */ InstructionServiceListenerWrapper A00;

    public RunnableC56859S7n(InstructionServiceListenerWrapper instructionServiceListenerWrapper) {
        this.A00 = instructionServiceListenerWrapper;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC57489SYk interfaceC57489SYk = this.A00.mListener;
        if (interfaceC57489SYk != null) {
            interfaceC57489SYk.EK2();
        }
    }
}
