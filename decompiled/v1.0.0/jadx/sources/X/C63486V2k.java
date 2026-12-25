package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.V2k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63486V2k implements InterfaceC31919Gkm {
    public final C23981Ls A00 = new C23981Ls();

    @NeverInline
    public C63486V2k() {
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        C23981Ls c23981Ls = this.A00;
        synchronized (c23981Ls) {
            c23981Ls.clear();
        }
    }
}
