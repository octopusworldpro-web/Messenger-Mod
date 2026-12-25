package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MN2 implements InterfaceC64470VcH {
    public View.OnClickListener A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC64470VcH
    public EnumC41835L6q DO5() {
        return null;
    }

    @Override // X.InterfaceC64470VcH
    public String DTj() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MN2) {
                MN2 mn2 = (MN2) obj;
                if (!C65054Vlt.areEqual(this.A03, mn2.A03) || !C65054Vlt.areEqual(this.A01, mn2.A01) || !C65054Vlt.areEqual(this.A00, mn2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)));
    }
}
