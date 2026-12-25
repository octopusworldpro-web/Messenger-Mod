package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mzu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45833Mzu extends C65073VmG implements PX2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45833Mzu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PX2
    public ImmutableList BYd() {
        ImmutableList CnZ = this.A00.CnZ(384795849);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45832Mzt(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
