package X;

import android.view.textclassifier.TextClassification;

/* renamed from: X.gs5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96188gs5 {
    public long A00;
    public TextClassification A01;
    public CharSequence A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96188gs5) {
                C96188gs5 c96188gs5 = (C96188gs5) obj;
                if (!C65054Vlt.areEqual(this.A02, c96188gs5.A02) || this.A00 != c96188gs5.A00 || !C65054Vlt.areEqual(this.A01, c96188gs5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextClassificationResult(text=");
        A0x.append((Object) this.A02);
        A0x.append(", selection=");
        A0x.append((Object) C98267hcW.A03(this.A00));
        A0x.append(", textClassification=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
