package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.jIK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103106jIK extends C65073VmG implements C8NH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103106jIK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8NH
    public String Bkj() {
        return this.A00.Cnd(247270457);
    }

    @Override // X.C8NH
    public long CIH() {
        return this.A00.DFA(371744291);
    }

    @Override // X.C8NH
    public String CR6() {
        return this.A00.DF9(-565418260);
    }

    @Override // X.C8NH
    public String CnN() {
        return this.A00.DF9(654521169);
    }

    @Override // X.C8NH
    public String CnP() {
        return this.A00.DF9(1542024850);
    }

    @Override // X.C8NH
    public String CyU() {
        return this.A00.DF9(-397914725);
    }

    @Override // X.C8NH
    public EnumC47685Nr2 Dxf() {
        return (EnumC47685Nr2) this.A00.Cna(-1475221081, EnumC47685Nr2.A02);
    }

    @Override // X.C8NH
    public ImmutableList Dyh() {
        ImmutableList CnZ = this.A00.CnZ(-810660181);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C103105jIJ(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
