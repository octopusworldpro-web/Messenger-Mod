package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.jJg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103190jJg extends C65073VmG implements BZA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103190jJg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZA
    public ImmutableList Btm() {
        return this.A00.DEu(-1756085948);
    }

    @Override // X.BZA
    public /* bridge */ /* synthetic */ BX8 De8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3556653);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3556653);
            C103189jJf c103189jJf = Cne != null ? new C103189jJf(Cne) : null;
            C0Y = c103189jJf;
            interfaceC39780KCt.FzG(cls, c103189jJf, 3556653);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103189jJf) C0Y;
    }

    @Override // X.BZA
    public String getType() {
        return this.A00.Cnd(3575610);
    }
}
