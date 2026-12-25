package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Ha6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33576Ha6 extends C65073VmG implements InterfaceC39753KBs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33576Ha6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39753KBs
    public String CnE() {
        return this.A00.Cnd(1556028779);
    }

    @Override // X.InterfaceC39753KBs
    public /* bridge */ /* synthetic */ K05 DH0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1801233136);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1801233136);
            C33572Ha2 c33572Ha2 = Cne != null ? new C33572Ha2(Cne) : null;
            C0Y = c33572Ha2;
            interfaceC39780KCt.FzG(cls, c33572Ha2, 1801233136);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33572Ha2) C0Y;
    }

    @Override // X.InterfaceC39753KBs
    public /* bridge */ /* synthetic */ KAI DdB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -404646508);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-404646508);
            C33574Ha4 c33574Ha4 = Cne != null ? new C33574Ha4(Cne) : null;
            C0Y = c33574Ha4;
            interfaceC39780KCt.FzG(cls, c33574Ha4, -404646508);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33574Ha4) C0Y;
    }

    @Override // X.InterfaceC39753KBs
    public String DdD() {
        return this.A00.Cnd(1866795162);
    }

    @Override // X.InterfaceC39753KBs
    public ImmutableList Dp6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1112901213);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1112901213);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33575Ha5(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1112901213);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
