package X;

import android.content.Context;

/* renamed from: X.6PM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PM extends AbstractC1014151p {
    public final Context A00;
    public final AbstractC45230Moo A01;
    public final C1LN A02;
    public final InterfaceC63253Hi A03;
    public final C13Y A04;

    public C6PM(Context context, AbstractC45230Moo abstractC45230Moo, InterfaceC63253Hi interfaceC63253Hi) {
        C57762wR c57762wR = new C57762wR(16612);
        this.A01 = abstractC45230Moo;
        String str = ((C45742Xe) abstractC45230Moo).A02;
        C65054Vlt.A17(str, 0);
        c57762wR.DrS();
        this.A02 = new C1LN(str);
        this.A00 = context;
        this.A04 = new C57762wR(180227);
        this.A03 = interfaceC63253Hi;
    }

    @Override // X.XM3
    public void A01(int i) {
    }

    @Override // X.AbstractC1014151p
    public Context A03() {
        return this.A00;
    }

    @Override // X.AbstractC1014151p
    public C45752Xg A04() {
        AbstractC45230Moo abstractC45230Moo = this.A01;
        C65054Vlt.A17(abstractC45230Moo, 0);
        return ((C45742Xe) abstractC45230Moo).A00;
    }

    @Override // X.AbstractC1014151p
    public C1LN A05() {
        return this.A02;
    }

    @Override // X.AbstractC1014151p
    public InterfaceC63253Hi A06() {
        return this.A03;
    }

    @Override // X.AbstractC1014151p
    public C5KZ A07() {
        Object DrS = this.A04.DrS();
        if (DrS != null) {
            return (C5KZ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC1014151p
    public String A08() {
        AbstractC45230Moo abstractC45230Moo = this.A01;
        if (abstractC45230Moo != null) {
            return ((C45742Xe) abstractC45230Moo).A01;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
