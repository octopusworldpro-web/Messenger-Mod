package X;

/* renamed from: X.VsZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65436VsZ implements InterfaceC71209YeX {
    public static final C65436VsZ A00 = new C65436VsZ();

    @Override // X.InterfaceC71209YeX
    public /* bridge */ /* synthetic */ Object get() {
        XYX xyx;
        synchronized (XYX.A01) {
            xyx = XYX.A00;
            if (xyx == null) {
                xyx = new XYX();
                XYX.A00 = xyx;
            }
        }
        return xyx;
    }
}
