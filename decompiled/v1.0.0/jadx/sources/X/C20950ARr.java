package X;

import java.util.List;

/* renamed from: X.ARr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20950ARr {
    public final B6M A00;
    public final BSC A01;
    public final List A02;

    public C20950ARr(B6M b6m) {
        this.A02 = C92368fay.A00;
        this.A00 = b6m;
        this.A01 = null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20950ARr) {
                C20950ARr c20950ARr = (C20950ARr) obj;
                if (!this.A02.equals(c20950ARr.A02) || !C65054Vlt.areEqual(this.A00, c20950ARr.A00) || !C65054Vlt.areEqual(this.A01, c20950ARr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        List list = this.A02;
        B6M b6m = this.A00;
        BSC bsc = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "RecommendationResult(notFilteredRecommendation=");
        A0v.append(", error=");
        A0v.append(b6m);
        return AbstractC213819z.A0Y(bsc, ", triggerRule=", A0v);
    }

    public C20950ARr(BSC bsc) {
        this.A02 = C92368fay.A00;
        this.A00 = null;
        this.A01 = bsc;
    }

    public C20950ARr(List list) {
        this.A02 = list;
        this.A00 = null;
        this.A01 = null;
    }
}
