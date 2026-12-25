package X;

import android.util.Size;

/* renamed from: X.lPr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109665lPr {
    public float A00;
    public Size A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109665lPr) {
                C109665lPr c109665lPr = (C109665lPr) obj;
                if (!C65054Vlt.areEqual(this.A01, c109665lPr.A01) || Float.compare(this.A00, c109665lPr.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }
}
