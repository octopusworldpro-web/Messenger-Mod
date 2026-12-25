package X;

/* loaded from: classes14.dex */
public final class ZWS extends AbstractC78948bdf {
    public String A00;

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0009, code lost:
    
        r1 = r4.A00;
        r3 = (r0 = ((X.ZWS) r5).A00).length();
     */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        String str;
        String str2;
        AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) obj;
        int A01 = abstractC78948bdf.A01();
        int i = 3;
        return (3 == A01 && (i = str.length()) == A01) ? str.compareTo(str2) : i - A01;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((ZWS) obj).A00);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(3, this.A00);
    }

    public final String toString() {
        return C0PJ.A0q("\"", this.A00, "\"");
    }
}
