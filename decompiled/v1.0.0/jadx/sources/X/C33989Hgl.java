package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hgl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33989Hgl extends C65073VmG implements KCR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33989Hgl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCR
    public String Bqh() {
        return AbstractC32167Gq2.A12(this);
    }

    @Override // X.KCR
    public String Bxu() {
        return this.A00.Cnd(-929008000);
    }

    @Override // X.KCR
    public String CIX() {
        return AbstractC32166Gq1.A13(this);
    }

    @Override // X.KCR
    public String Cwo() {
        return this.A00.Cnd(598246771);
    }

    @Override // X.KCR
    public ImmutableList DrI() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2117924273);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(2117924273);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33988Hgk(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 2117924273);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCR
    public EI0 Dre() {
        return (EI0) this.A00.Cna(2043344200, EI0.A02);
    }

    @Override // X.KCR
    public boolean EWs() {
        return this.A00.BSa(-814047531);
    }
}
