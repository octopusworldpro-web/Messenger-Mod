package X;

/* loaded from: classes12.dex */
public final class U9B {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9B) {
                U9B u9b = (U9B) obj;
                if (!this.A01.equals(u9b.A01) || !C65054Vlt.A1E() || this.A00 != u9b.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213519w.A06(this.A01) * 31) + ((int) this.A00);
    }

    public String toString() {
        String str = this.A01;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("QueryWithCacheExpectation(query=", str);
        A0y.append(C5N8.A00(915));
        A0y.append((Object) null);
        return AbstractC45137MnG.A0V(AbstractC213419v.A00(1317), A0y, j);
    }
}
