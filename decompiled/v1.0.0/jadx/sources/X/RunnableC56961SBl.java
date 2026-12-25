package X;

import com.facebook.cameracore.mediapipeline.services.instruction.InstructionServiceListenerWrapper;

/* renamed from: X.SBl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56961SBl implements Runnable {
    public static final String __redex_internal_original_name = "InstructionServiceListenerWrapper$2";
    public final /* synthetic */ InstructionServiceListenerWrapper A00;
    public final /* synthetic */ String A01;

    public RunnableC56961SBl(InstructionServiceListenerWrapper instructionServiceListenerWrapper, String str) {
        this.A01 = str;
        this.A00 = instructionServiceListenerWrapper;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC57489SYk interfaceC57489SYk = this.A00.mListener;
        if (interfaceC57489SYk != null) {
            interfaceC57489SYk.Gbo(this.A01);
        }
    }
}
