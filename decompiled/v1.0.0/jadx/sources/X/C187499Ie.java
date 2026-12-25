package X;

/* renamed from: X.9Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187499Ie implements BOZ {
    public static final C2Ri A01 = new C2Ri(C187499Ie.class, null);
    public final Long A00;

    public C187499Ie(Long l) {
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C187499Ie) && C65054Vlt.areEqual(this.A00, ((C187499Ie) obj).A00));
    }

    public int hashCode() {
        Long l = this.A00;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }
}
