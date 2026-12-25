package X;

import com.facebook.cameracore.mediapipeline.services.instruction.InstructionServiceListenerWrapper;

/* renamed from: X.SBm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56962SBm implements Runnable {
    public static final String __redex_internal_original_name = "InstructionServiceListenerWrapper$3";
    public final /* synthetic */ InstructionServiceListenerWrapper A00;
    public final /* synthetic */ String A01;

    public RunnableC56962SBm(InstructionServiceListenerWrapper instructionServiceListenerWrapper, String str) {
        this.A01 = str;
        this.A00 = instructionServiceListenerWrapper;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC57489SYk interfaceC57489SYk = this.A00.mListener;
        if (interfaceC57489SYk != null) {
            interfaceC57489SYk.Gbp(this.A01);
        }
    }
}
