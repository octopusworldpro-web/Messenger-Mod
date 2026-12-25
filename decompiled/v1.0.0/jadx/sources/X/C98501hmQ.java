package X;

import androidx.compose.foundation.lazy.LazyListState;
import java.util.List;

/* renamed from: X.hmQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98501hmQ implements InterfaceC101543iqU, InterfaceC101136igL {
    public final /* synthetic */ LazyListState A00;
    public final /* synthetic */ InterfaceC101136igL A01;

    public C98501hmQ(InterfaceC101136igL interfaceC101136igL, LazyListState lazyListState) {
        this.A00 = lazyListState;
        this.A01 = interfaceC101136igL;
    }

    @Override // X.InterfaceC101543iqU
    public int AYp(int i) {
        Object obj;
        InterfaceC101138igN A02 = this.A00.A02();
        List list = ((C98684hpS) A02).A0D;
        if (list.isEmpty()) {
            return 0;
        }
        int ByY = ByY();
        if (i > CJJ() || ByY > i) {
            return (AbstractC96289gtn.A00(A02) * (i - ByY())) - ByZ();
        }
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (((C98497hmM) ((InterfaceC100983idh) obj)).A01 == i) {
                break;
            }
            i2++;
        }
        InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) obj;
        if (interfaceC100983idh != null) {
            return ((C98497hmM) interfaceC100983idh).A04;
        }
        return 0;
    }

    @Override // X.InterfaceC101543iqU
    public int ByY() {
        return this.A00.A0A.A03.CF9();
    }

    @Override // X.InterfaceC101543iqU
    public int ByZ() {
        return this.A00.A0A.A04.CF9();
    }

    @Override // X.InterfaceC101543iqU
    public int CJJ() {
        InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0m(C98684hpS.A00(this.A00));
        if (interfaceC100983idh != null) {
            return ((C98497hmM) interfaceC100983idh).A01;
        }
        return 0;
    }

    @Override // X.InterfaceC101136igL
    public float GDC(float f) {
        return this.A01.GDC(f);
    }

    @Override // X.InterfaceC101543iqU
    public void Gcz(int i, int i2) {
        this.A00.A06(i, i2, true);
    }

    @Override // X.InterfaceC101543iqU
    public int getItemCount() {
        return ((C98684hpS) this.A00.A02()).A05;
    }
}
