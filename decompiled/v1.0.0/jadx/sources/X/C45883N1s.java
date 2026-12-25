package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N1s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45883N1s extends C65073VmG implements InterfaceC51614Pin {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45883N1s(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51614Pin
    public ImmutableList B9j() {
        ImmutableList CnZ = this.A00.CnZ(561951969);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45881N1q(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51614Pin
    public String BJ8() {
        return this.A00.Cnd(3029410);
    }

    @Override // X.InterfaceC51614Pin
    public String C5o() {
        return this.A00.DF9(-1221270899);
    }

    @Override // X.InterfaceC51614Pin
    public ImmutableList DT2() {
        ImmutableList CnZ = this.A00.CnZ(-2021876808);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45882N1r(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51614Pin
    public boolean EU4() {
        return this.A00.BSa(2096199195);
    }
}
