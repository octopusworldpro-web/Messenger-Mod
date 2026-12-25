package X;

import java.util.List;

/* renamed from: X.cam, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82281cam extends AbstractC82282can implements InterfaceC91651fOy {
    public long A00;
    public InterfaceC91651fOy A01;

    @Override // X.AbstractC82282can
    public void A01() {
        super.A01();
        this.A01 = null;
    }

    @Override // X.InterfaceC91651fOy
    public List Bcv(long j) {
        InterfaceC91651fOy interfaceC91651fOy = this.A01;
        interfaceC91651fOy.getClass();
        return interfaceC91651fOy.Bcv(j - this.A00);
    }

    @Override // X.InterfaceC91651fOy
    public long BrN(int i) {
        InterfaceC91651fOy interfaceC91651fOy = this.A01;
        interfaceC91651fOy.getClass();
        return interfaceC91651fOy.BrN(i) + this.A00;
    }

    @Override // X.InterfaceC91651fOy
    public int BrO() {
        InterfaceC91651fOy interfaceC91651fOy = this.A01;
        interfaceC91651fOy.getClass();
        return interfaceC91651fOy.BrO();
    }

    @Override // X.InterfaceC91651fOy
    public int Cfc(long j) {
        InterfaceC91651fOy interfaceC91651fOy = this.A01;
        interfaceC91651fOy.getClass();
        return interfaceC91651fOy.Cfc(j - this.A00);
    }
}
