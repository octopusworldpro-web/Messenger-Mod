package X;

/* loaded from: classes8.dex */
public final class JSR implements InterfaceC91701fPs {
    public final C37276Ixw A00 = (C37276Ixw) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 115472);

    public static void A00(C37276Ixw c37276Ixw, String str, String str2) {
        c37276Ixw.A02.post(new RunnableC38004JYk(c37276Ixw, C0PJ.A0c(str, str2)));
    }

    @Override // X.InterfaceC91701fPs
    public void F5v() {
        A00(this.A00, "ScreenshotDetectionDebugger: Detector Paused: ", "App went to background.");
    }

    @Override // X.InterfaceC91701fPs
    public void F5w(String str) {
        A00(this.A00, "ScreenshotDetectionDebugger: Detector Started: ", str);
    }

    @Override // X.InterfaceC91701fPs
    public void FAP(String str) {
        C65054Vlt.A13(str);
        A00(this.A00, "ScreenshotDetectionDebugger: Detection Failed: ", str);
    }

    @Override // X.InterfaceC91701fPs
    public void FGS(String str) {
        A00(this.A00, "ScreenshotDetectionDebugger: Initialization Failed: ", str);
    }

    @Override // X.InterfaceC91701fPs
    public void Fip(String str, String str2) {
        C37276Ixw c37276Ixw = this.A00;
        c37276Ixw.A02.post(new RunnableC38004JYk(c37276Ixw, C0PJ.A11("ScreenshotDetectionDebugger: Successfully detected a screeenshot! URI: ", str, " Path: ", str2)));
    }
}
