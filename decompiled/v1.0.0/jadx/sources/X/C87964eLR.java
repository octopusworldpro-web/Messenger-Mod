package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87964eLR implements InterfaceC91728fQK {
    public InterfaceC91728fQK A00 = new C87974eLb();

    public C87964eLR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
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
