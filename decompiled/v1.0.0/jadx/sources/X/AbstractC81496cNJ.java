package X;

import java.util.List;

/* renamed from: X.cNJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81496cNJ implements InterfaceC91728fQK {
    public final InterfaceC91728fQK A00;

    public AbstractC81496cNJ(InterfaceC91728fQK interfaceC91728fQK) {
        this.A00 = interfaceC91728fQK;
    }

    @Override // X.InterfaceC91728fQK
    public List DRU() {
        return this.A00.DRU();
    }

    @Override // X.InterfaceC91728fQK
    public InterfaceC91728fQK DnT() {
        return this.A00.DnT();
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A00.EKx(interfaceC22041Auy);
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        return this.A00.G04(interfaceC91891fT6, ad7);
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A00.GDi(j, j2);
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        return this.A00.Gd1(interfaceC91891fT6);
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
        this.A00.release();
    }
}
