package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hkw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34248Hkw extends C65073VmG implements InterfaceC108954lE6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34248Hkw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108954lE6
    public String BHd() {
        return this.A00.Cnd(60358643);
    }

    @Override // X.InterfaceC108954lE6
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.InterfaceC108954lE6
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC108954lE6
    public /* bridge */ /* synthetic */ InterfaceC108867lCg Bti() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 497541391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(497541391);
            C34247Hkv c34247Hkv = Cne != null ? new C34247Hkv(Cne) : null;
            C0Y = c34247Hkv;
            interfaceC39780KCt.FzG(cls, c34247Hkv, 497541391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34247Hkv) C0Y;
    }

    @Override // X.InterfaceC108954lE6
    public String D3D() {
        return this.A00.Cnd(-1957678243);
    }

    @Override // X.InterfaceC108954lE6
    public ImmutableList D3T() {
        return this.A00.DEu(-288755451);
    }

    @Override // X.InterfaceC108954lE6
    public String D5P() {
        return this.A00.Cnd(715085080);
    }

    @Override // X.InterfaceC108954lE6
    public ImmutableList DBM() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1716237551);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1716237551);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new QIU(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1716237551);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108954lE6
    public ImmutableList DCY() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 486633151);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(486633151);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new QIV(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 486633151);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108954lE6
    public boolean EFI() {
        return this.A00.hasFieldValue(1565553213);
    }

    @Override // X.InterfaceC108954lE6
    public boolean EcA() {
        return AbstractC32166Gq1.A1V(this);
    }
}
