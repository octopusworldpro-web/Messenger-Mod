package X;

import android.graphics.Typeface;

/* renamed from: X.gqc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96099gqc {
    public float A00;
    public Typeface A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96099gqc) {
                C96099gqc c96099gqc = (C96099gqc) obj;
                if (!C65054Vlt.areEqual(this.A01, c96099gqc.A01) || Float.compare(this.A00, c96099gqc.A00) != 0 || !C65054Vlt.areEqual(this.A02, c96099gqc.A02) || !C65054Vlt.areEqual(this.A03, c96099gqc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C1A0.A01(AnonymousClass002.A04(this.A01) * 31, this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
