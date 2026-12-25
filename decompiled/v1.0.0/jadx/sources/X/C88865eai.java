package X;

/* renamed from: X.eai, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88865eai implements InterfaceC91696fPn {
    public InterfaceC21039AWj A00;

    @Override // X.InterfaceC91696fPn
    public InterfaceC23067Ba5 BOa(C83584cyy c83584cyy) {
        C21040AWk c21040AWk = (C21040AWk) this.A00;
        C21040AWk.A02(c21040AWk);
        return (InterfaceC23067Ba5) c21040AWk.A02.A00(c83584cyy);
    }

    @Override // X.InterfaceC91696fPn
    public InterfaceC23070Ba8 Cos(C83586cz0 c83586cz0) {
        C21040AWk c21040AWk = (C21040AWk) this.A00;
        C21040AWk.A02(c21040AWk);
        return (InterfaceC23070Ba8) c21040AWk.A02.A00(c83586cz0);
    }

    @Override // X.InterfaceC91696fPn
    public boolean isConnected() {
        C21040AWk c21040AWk = (C21040AWk) this.A00;
        return c21040AWk.A07 == 3 || c21040AWk.A07 == 4;
    }

    @Override // X.InterfaceC91696fPn
    public void pause() {
        if (!isConnected()) {
            throw AnonymousClass001.A0R("Cannot pause in a disconnected state");
        }
        C21040AWk c21040AWk = (C21040AWk) this.A00;
        synchronized (c21040AWk) {
            if (c21040AWk.A07 == 3) {
                c21040AWk.A07 = 4;
                c21040AWk.A01.pause();
            }
        }
    }

    @Override // X.InterfaceC91696fPn
    public void resume() {
        if (!isConnected()) {
            throw AnonymousClass001.A0R("Cannot resume in a disconnected state");
        }
        if (((C21040AWk) this.A00).A07 == 4) {
            C21040AWk c21040AWk = (C21040AWk) this.A00;
            synchronized (c21040AWk) {
                if (c21040AWk.A07 == 4) {
                    c21040AWk.A01.resume();
                    c21040AWk.A07 = 3;
                }
            }
        }
    }
}
