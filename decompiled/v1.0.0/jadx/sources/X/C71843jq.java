package X;

import android.graphics.RectF;

/* renamed from: X.3jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71843jq {
    public final float A00;
    public final int A01;
    public final RectF A02;

    public C71843jq(RectF rectF, float f, int i) {
        this.A02 = rectF;
        this.A00 = f;
        this.A01 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71843jq) {
                C71843jq c71843jq = (C71843jq) obj;
                if (!this.A02.equals(c71843jq.A02) || Float.compare(this.A00, c71843jq.A00) != 0 || this.A01 != c71843jq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AbstractC213519w.A04(this.A02), this.A00) + this.A01;
    }

    public String toString() {
        RectF rectF = this.A02;
        float f = this.A00;
        int i = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(rectF, "RoundedBackgroundProps(padding=");
        A0v.append(AbstractC65047Vll.A00(12));
        A0v.append(f);
        A0v.append(", backgroundColor=");
        A0v.append(i);
        return AnonymousClass002.A0S(A0v);
    }
}
