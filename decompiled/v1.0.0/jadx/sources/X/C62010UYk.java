package X;

/* renamed from: X.UYk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62010UYk {
    public final C61250U1h A00;
    public final U9S A01;

    public C62010UYk(C61250U1h c61250U1h, U9S u9s) {
        this.A00 = c61250U1h;
        this.A01 = u9s;
    }

    public static C61250U1h A00(C62097UbK c62097UbK) {
        return ((C62010UYk) c62097UbK.A0H.getValue()).A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62010UYk) {
                C62010UYk c62010UYk = (C62010UYk) obj;
                if (!C65054Vlt.areEqual(this.A00, c62010UYk.A00) || !C65054Vlt.areEqual(this.A01, c62010UYk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public C62010UYk() {
        this(null, null);
    }
}
