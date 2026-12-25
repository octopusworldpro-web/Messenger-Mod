package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Myy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45775Myy extends C65073VmG implements InterfaceC51571Pi6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45775Myy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51571Pi6
    public ImmutableList DLE() {
        ImmutableList DEv = this.A00.DEv(947936814);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45773Myw(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51571Pi6
    public ImmutableList DVu() {
        ImmutableList CnZ = this.A00.CnZ(1493870109);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45774Myx(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51571Pi6
    public String Dbw() {
        return this.A00.DF9(-66232713);
    }

    @Override // X.InterfaceC51571Pi6
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
