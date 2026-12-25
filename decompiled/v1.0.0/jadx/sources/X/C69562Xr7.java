package X;

import android.view.View;

/* renamed from: X.Xr7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69562Xr7 implements InterfaceC71078YcO {
    public final float A00;

    public C69562Xr7(float f) {
        if (f < 0.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("Given invalid ratio: ", f));
        }
        this.A00 = f;
    }

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        return (int) (this.A00 * i);
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && Float.compare(((C69562Xr7) obj).A00, this.A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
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
