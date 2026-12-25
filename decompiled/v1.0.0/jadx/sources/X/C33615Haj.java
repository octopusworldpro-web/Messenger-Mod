package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Haj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33615Haj extends C65073VmG implements KCW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33615Haj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCW
    public String BWr() {
        return this.A00.Cnd(139876762);
    }

    @Override // X.KCW
    public String CPr() {
        return this.A00.Cnd(-664339991);
    }

    @Override // X.KCW
    public String CPs() {
        return this.A00.Cnd(1519545305);
    }

    @Override // X.KCW
    public ImmutableList CeE() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1905192990);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1905192990);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33614Hai(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1905192990);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCW
    public int CeF() {
        return this.A00.BSd(1096390062);
    }

    @Override // X.KCW
    public String D3g() {
        return this.A00.Cnd(1782139041);
    }

    @Override // X.KCW
    public boolean EGM() {
        return this.A00.hasFieldValue(1096390062);
    }

    @Override // X.KCW
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
