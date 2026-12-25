package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mz9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45786Mz9 extends C65073VmG implements InterfaceC51670Pjh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45786Mz9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51670Pjh
    public ImmutableList BAv() {
        ImmutableList CnZ = this.A00.CnZ(-354432263);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45785Mz8(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51670Pjh
    public String BgH() {
        return this.A00.Cnd(629233382);
    }

    @Override // X.InterfaceC51670Pjh
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.InterfaceC51670Pjh
    public String BoY() {
        return this.A00.Cnd(1725551537);
    }

    @Override // X.InterfaceC51670Pjh
    public String CNU() {
        return this.A00.Cnd(1901043637);
    }

    @Override // X.InterfaceC51670Pjh
    public String DBg() {
        return this.A00.Cnd(1077043420);
    }

    @Override // X.InterfaceC51670Pjh
    public String DUC() {
        return this.A00.DF9(-1573145462);
    }

    @Override // X.InterfaceC51670Pjh
    public String Dj0() {
        return PVN.A02(this);
    }
}
