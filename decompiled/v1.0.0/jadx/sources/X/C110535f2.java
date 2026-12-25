package X;

/* renamed from: X.5f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110535f2 {
    public static final C110535f2 A02 = new C110535f2(new C110555f5(null, null, 1), C0PC.A1M);
    public final C110555f5 A00;
    public final Integer A01;

    public C110535f2(C110555f5 c110555f5, Integer num) {
        C65054Vlt.A17(c110555f5, 0);
        this.A00 = c110555f5;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C110535f2) && this.A00.equals(((C110535f2) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
