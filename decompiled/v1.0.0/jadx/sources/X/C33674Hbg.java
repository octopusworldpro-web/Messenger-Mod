package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Hbg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33674Hbg extends C65073VmG implements InterfaceC81075cFQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33674Hbg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81075cFQ
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC81075cFQ
    public String Bmi() {
        return this.A00.Cnd(96619420);
    }

    @Override // X.InterfaceC81075cFQ
    public ImmutableList CKv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883426128);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(883426128);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C33673Hbf(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 883426128);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC81075cFQ
    public String Dr6() {
        return AbstractC32166Gq1.A0x(this);
    }
}
