package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.bdd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78946bdd implements Comparable {
    public int A00;
    public C91674hb A01;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C78946bdd c78946bdd = (C78946bdd) obj;
        if (c78946bdd == null) {
            return -1;
        }
        return AbstractC76011af4.A00.A01(this.A00, c78946bdd.A00).A02(this.A01.A02, c78946bdd.A01.A02).A00();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C78946bdd)) {
            return false;
        }
        C78946bdd c78946bdd = (C78946bdd) obj;
        return this.A00 == c78946bdd.A00 && C65054Vlt.areEqual(this.A01.A02, c78946bdd.A01.A02);
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Integer.valueOf(this.A00), this.A01.A02);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("rank", this.A00);
        stringHelper.add("LazyInterstitialControllerHolder", this.A01);
        return AbstractC213519w.A0u(stringHelper);
    }
}
