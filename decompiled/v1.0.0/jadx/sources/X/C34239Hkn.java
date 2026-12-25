package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hkn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34239Hkn extends C65073VmG implements C8NE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34239Hkn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8NE
    public /* bridge */ /* synthetic */ C8LX CZV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1538876502);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1538876502);
            C34235Hkj c34235Hkj = Cne != null ? new C34235Hkj(Cne) : null;
            C0Y = c34235Hkj;
            interfaceC39780KCt.FzG(cls, c34235Hkj, -1538876502);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34235Hkj) C0Y;
    }

    @Override // X.C8NE
    public int Can() {
        return this.A00.BSd(674469248);
    }

    @Override // X.C8NE
    public ImmutableList Deq() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110256358);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(110256358);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34238Hkm(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 110256358);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.C8NE
    public EnumC36444Ij8 DsG() {
        return (EnumC36444Ij8) this.A00.Cna(351608024, EnumC36444Ij8.A02);
    }

    @Override // X.C8NE
    public boolean EEQ() {
        return this.A00.hasFieldValue(-1399603286);
    }

    @Override // X.C8NE
    public boolean EGF() {
        return this.A00.hasFieldValue(674469248);
    }

    @Override // X.C8NE
    public boolean EOX() {
        return this.A00.BSa(-1399603286);
    }
}
