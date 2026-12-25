package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.Uij, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62410Uij implements InterfaceC164068Fv {
    public int A00;
    public AbstractC06590Wk A01;

    @Override // X.InterfaceC164068Fv
    public boolean EYy() {
        return !this.A01.A1Z();
    }

    @Override // X.InterfaceC164068Fv
    public void FvP(String str, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        abstractC06590Wk.A1V(str, z ? 1 : 0);
    }

    @Override // X.InterfaceC164068Fv
    public void G5W(String str) {
        C65054Vlt.A17(str, 0);
        G5X(str, false);
    }

    @Override // X.InterfaceC164068Fv
    public void G5X(String str, boolean z) {
        C65054Vlt.A13(str);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        Fragment A0a = abstractC06590Wk.A0a(str);
        if (A0a != null) {
            if (abstractC06590Wk.A1Z()) {
                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                c0aj.A0K(A0a);
                c0aj.A02(true, true);
            } else {
                if (z) {
                    abstractC06590Wk.A1V(str, 1);
                    return;
                }
                C0AJ c0aj2 = new C0AJ(abstractC06590Wk);
                c0aj2.A0K(A0a);
                c0aj2.A06();
            }
        }
    }

    @Override // X.InterfaceC164068Fv
    public void G7L(Fragment fragment, String str) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(str);
        G7M(fragment, C0PC.A00, str);
    }

    @Override // X.InterfaceC164068Fv
    public void G7M(Fragment fragment, Integer num, String str) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(str);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        G5X(str, false);
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0S(fragment, str, this.A00);
        c0aj.A0X(str);
        c0aj.A06();
    }

    @Override // X.InterfaceC164068Fv
    public void GbC(C0B9 c0b9, String str) {
        C65054Vlt.A13(c0b9);
        C65054Vlt.A14(str);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a(str) != null) {
            return;
        }
        c0b9.A1V(abstractC06590Wk, str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbc(Fragment fragment, String str) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(str);
        Gbd(fragment, C0PC.A00, str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbd(Fragment fragment, Integer num, String str) {
        boolean A1V = AbstractC213719y.A1V(fragment, str);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A0a(str) != null) {
            if (abstractC06590Wk.A1Z()) {
                return;
            }
            AbstractC06590Wk.A0S(abstractC06590Wk, str, -1, A1V ? 1 : 0);
        } else {
            if (abstractC06590Wk.A1Z()) {
                return;
            }
            C0AJ c0aj = new C0AJ(abstractC06590Wk);
            c0aj.A0R(fragment, str, this.A00);
            c0aj.A0X(str);
            c0aj.A06();
        }
    }
}
