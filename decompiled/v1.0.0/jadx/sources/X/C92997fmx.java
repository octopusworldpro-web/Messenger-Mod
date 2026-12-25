package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;

/* renamed from: X.fmx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92997fmx extends AbstractC98602ho7 {
    public C97936hRU A00;
    public C97939hRY A01;
    public TransformedTextFieldState A02;
    public C27720Dxi A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92997fmx) {
                C92997fmx c92997fmx = (C92997fmx) obj;
                if (this.A05 != c92997fmx.A05 || !C65054Vlt.areEqual(this.A01, c92997fmx.A01) || !C65054Vlt.areEqual(this.A02, c92997fmx.A02) || !C65054Vlt.areEqual(this.A03, c92997fmx.A03) || this.A04 != c92997fmx.A04 || !C65054Vlt.areEqual(this.A00, c92997fmx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, C5N9.A09(this.A05)))) + AbstractC213719y.A04(this.A04)) * 31);
    }
}
