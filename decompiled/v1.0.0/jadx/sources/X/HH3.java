package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HH3 extends C65073VmG implements BZW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HH3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZW
    public String BEe() {
        return this.A00.Cnd(636763247);
    }

    @Override // X.BZW
    public String BEo() {
        return this.A00.DF9(-1589071470);
    }

    @Override // X.BZW
    public ImmutableList BEy() {
        ImmutableList CnZ = this.A00.CnZ(-566945784);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N2Z(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.BZW
    public boolean DQJ() {
        return this.A00.BSa(-1045874079);
    }
}
