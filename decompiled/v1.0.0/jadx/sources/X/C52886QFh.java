package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.QFh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52886QFh extends C65073VmG implements InterfaceC165308Lb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52886QFh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165308Lb
    public int DFM() {
        return this.A00.BSd(-934447846);
    }

    @Override // X.InterfaceC165308Lb
    public ImmutableList Def() {
        ImmutableList CnZ = this.A00.CnZ(-2088572415);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C52885QFg(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165308Lb
    public boolean EHf() {
        return this.A00.hasFieldValue(-934447846);
    }
}
