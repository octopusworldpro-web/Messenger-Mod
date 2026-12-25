package X;

/* renamed from: X.aE2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74655aE2 {
    public double A00;
    public EnumC73519Zty A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74655aE2) {
                C74655aE2 c74655aE2 = (C74655aE2) obj;
                if (this.A01 != c74655aE2.A01 || Double.compare(this.A00, c74655aE2.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AbstractC213519w.A04(this.A01));
    }
}
