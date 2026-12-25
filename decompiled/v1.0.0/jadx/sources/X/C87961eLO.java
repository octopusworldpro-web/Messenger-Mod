package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.eLO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87961eLO implements InterfaceC91728fQK {
    public C200779ud A00;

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
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(0, 3);
        C88002eM5.A00(interfaceC22041Auy, -9223372036854775807L);
        interfaceC22041Auy.AtI();
        C200779ud c200779ud = this.A00;
        C200749ua c200749ua = new C200749ua(c200779ud);
        c200749ua.A02("text/x-unknown");
        c200749ua.A0U = c200779ud.A0b;
        InterfaceC91873fSj.A00(c200749ua, Gij);
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        return interfaceC91891fT6.Gcf(Integer.MAX_VALUE) != -1 ? 0 : -1;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        return true;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
