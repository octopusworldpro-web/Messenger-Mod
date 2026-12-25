package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MzY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45811MzY extends C65073VmG implements InterfaceC51607Pig {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45811MzY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51607Pig
    public ImmutableList BEz() {
        ImmutableList DEv = this.A00.DEv(-635082182);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45810MzX(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51607Pig
    public InterfaceC51504Pgy BgG() {
        InterfaceC39780KCt Cne = this.A00.Cne(629233382);
        if (Cne != null) {
            return new C45837Mzy(Cne.G30(-1508145519));
        }
        return null;
    }

    @Override // X.InterfaceC51607Pig
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.InterfaceC51607Pig
    public String Dj0() {
        return PVN.A02(this);
    }

    @Override // X.InterfaceC51607Pig
    public EnumC47702NrJ Dmd() {
        return (EnumC47702NrJ) this.A00.Cna(3575610, EnumC47702NrJ.A03);
    }
}
