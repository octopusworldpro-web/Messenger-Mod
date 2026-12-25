package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.X1e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67985X1e {
    public int A00;
    public int A01;
    public InterfaceC71095Ycg A02;
    public Function1 A03;
    public volatile boolean A04;
    public volatile boolean A05;

    public final void A00(InterfaceC71095Ycg interfaceC71095Ycg, int i) {
        synchronized (this) {
            if (i != this.A01 || this.A05) {
                return;
            }
            this.A02 = interfaceC71095Ycg;
            boolean z = this.A04;
            if (z) {
                interfaceC71095Ycg.cancel();
            }
        }
    }

    public final boolean A01() {
        return (this.A04 || this.A05) ? false : true;
    }

    public final synchronized boolean A02() {
        if (!A01()) {
            return false;
        }
        this.A05 = true;
        this.A02 = null;
        return true;
    }
}
