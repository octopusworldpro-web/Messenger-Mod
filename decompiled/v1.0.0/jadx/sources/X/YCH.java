package X;

/* loaded from: classes13.dex */
public final class YCH implements Runnable {
    public static final String __redex_internal_original_name = "PreviewOpenStateResetRunnable";
    public InterfaceC98704uo A00;
    public XBG A01;

    @Override // java.lang.Runnable
    public void run() {
        XBG xbg = this.A01;
        InterfaceC98704uo interfaceC98704uo = this.A00;
        if (xbg.A00) {
            return;
        }
        xbg.A00 = true;
        if (interfaceC98704uo != null) {
            interfaceC98704uo.G9f();
        }
    }
}
