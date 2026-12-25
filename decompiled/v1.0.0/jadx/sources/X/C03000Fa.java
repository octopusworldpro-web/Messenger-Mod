package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03000Fa implements InterfaceC06660Wr {
    public final AtomicBoolean A00 = new AtomicBoolean(false);
    public final AtomicReference A01 = new AtomicReference(null);

    @Override // X.InterfaceC06660Wr
    public void Em7(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb != null) {
            c03010Fb.A00.markerAnnotate(5505027, str, str2);
        }
    }

    @Override // X.InterfaceC06660Wr
    public void EmD(String str, long j) {
        C65054Vlt.A17(str, 0);
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb == null || c03010Fb.A01.put(str, true) != null) {
            return;
        }
        c03010Fb.A00.markerAnnotate(5505027, str, j);
    }

    @Override // X.InterfaceC06660Wr
    public void EmE(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb == null || c03010Fb.A01.put(str, true) != null) {
            return;
        }
        c03010Fb.A00.markerAnnotate(5505027, str, str2);
    }

    @Override // X.InterfaceC06660Wr
    public void EmF(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb == null || c03010Fb.A01.put(str, true) != null) {
            return;
        }
        c03010Fb.A00.markerAnnotate(5505027, str, z);
    }

    @Override // X.InterfaceC06660Wr
    public void EmO(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb != null) {
            c03010Fb.A00.markerPoint(5505027, str, str2);
        }
    }

    @Override // X.InterfaceC06660Wr
    public void markerPoint(String str) {
        C65054Vlt.A17(str, 0);
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb != null) {
            c03010Fb.A00.markerPoint(5505027, str);
        }
    }

    @Override // X.InterfaceC06660Wr
    public void Em8(String str, boolean z) {
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb != null) {
            c03010Fb.A00.markerAnnotate(5505027, str, z);
        }
    }

    @Override // X.InterfaceC06660Wr
    public void EmA(int i) {
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb != null) {
            c03010Fb.A00.markerAnnotate(5505027, "prefStartupCacheKeyCount", i);
        }
    }

    @Override // X.InterfaceC06660Wr
    public void EmB(long j) {
        C03010Fb c03010Fb = (C03010Fb) this.A01.get();
        if (c03010Fb != null) {
            c03010Fb.A00.markerAnnotate(5505027, "blockingComponentDuration", j);
        }
    }

    public C03000Fa(int i) {
    }

    public C03000Fa() {
    }
}
