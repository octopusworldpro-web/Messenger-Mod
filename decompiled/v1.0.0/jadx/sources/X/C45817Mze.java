package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mze, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45817Mze extends C65073VmG implements InterfaceC51384Peo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45817Mze(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51384Peo
    public ImmutableList CDj() {
        ImmutableList CnZ = this.A00.CnZ(-1832471897);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45816Mzd(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51384Peo
    public String DeF() {
        return PVN.A00(this);
    }
}
