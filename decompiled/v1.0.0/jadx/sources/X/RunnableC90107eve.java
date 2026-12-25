package X;

/* renamed from: X.eve, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90107eve implements Runnable {
    public static final String __redex_internal_original_name = "CameraCaptureCoordinator$6";
    public final /* synthetic */ C87277e6B A00;
    public final /* synthetic */ Exception A01;

    public RunnableC90107eve(C87277e6B c87277e6B, Exception exc) {
        this.A01 = exc;
        this.A00 = c87277e6B;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91600fO4 interfaceC91600fO4 = this.A00.A06;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.onError(this.A01);
        }
    }
}
