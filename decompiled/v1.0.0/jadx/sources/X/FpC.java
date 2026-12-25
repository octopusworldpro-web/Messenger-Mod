package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class FpC implements InterfaceC31919Gkm {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @NeverInline
    public FpC() {
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        synchronized (this) {
            this.A00.clear();
        }
    }
}
