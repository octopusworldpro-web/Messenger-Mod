package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.KTj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40130KTj extends C65073VmG implements InterfaceC165678Mm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40130KTj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165678Mm
    public ImmutableList CUH() {
        ImmutableList CnZ = this.A00.CnZ(-1515382438);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new KRN(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165678Mm
    public EnumC41820L6a CUM() {
        return (EnumC41820L6a) this.A00.Cna(572682529, EnumC41820L6a.A03);
    }

    @Override // X.InterfaceC165678Mm
    public long CoA() {
        return this.A00.BSe(-642370503);
    }

    @Override // X.InterfaceC165678Mm
    public long DNH() {
        return this.A00.BSe(-197437545);
    }

    @Override // X.InterfaceC165678Mm
    public boolean EVR() {
        return this.A00.BSa(-1265457975);
    }
}
