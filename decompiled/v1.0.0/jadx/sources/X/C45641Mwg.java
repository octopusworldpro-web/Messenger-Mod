package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mwg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45641Mwg extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45641Mwg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public final ImmutableList A00() {
        ImmutableList CnZ = this.A00.CnZ(1596397032);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45631MwW(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
