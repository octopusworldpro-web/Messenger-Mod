package X;

import android.view.View;

/* renamed from: X.lYO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110150lYO implements InterfaceC71078YcO {
    public float A00;
    public C69562Xr7 A01;

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        return (int) Math.min(C110151lYP.A00.Cyp(view, i), (int) (this.A01.A00 * i));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C110150lYO c110150lYO = (C110150lYO) obj;
                if (!C65054Vlt.areEqual(this.A01, c110150lYO.A01) || this.A00 != c110150lYO.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }

    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        float f = this.A00;
        StringBuilder A0w = AnonymousClass001.A0w(A0e);
        A0w.append("{ ratio: ");
        A0w.append(f);
        return AnonymousClass001.A0k(" }", A0w);
    }
}
