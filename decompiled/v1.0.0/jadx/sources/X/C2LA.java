package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2LA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LA implements InterfaceC65031VlT {
    public final C25611Wa A00;
    public final List A01 = new ArrayList();

    public C2LA(C25611Wa c25611Wa) {
        this.A00 = c25611Wa;
    }

    public final void A00(C1HM c1hm, String str, int i) {
        C65054Vlt.A17(c1hm, 0);
        this.A01.add(new C2LJ(c1hm, str, i));
    }

    @Override // X.InterfaceC65031VlT
    public C25611Wa BXp() {
        return this.A00;
    }

    @Override // X.InterfaceC65031VlT, X.PTC
    public /* bridge */ C25631Wc DFm() {
        return this.A00.A0E;
    }

    @Override // X.InterfaceC65031VlT
    public /* bridge */ Object DrN(C4E9 c4e9) {
        return AbstractC67863cT.A00(this, c4e9);
    }
}
