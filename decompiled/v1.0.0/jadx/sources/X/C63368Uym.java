package X;

/* renamed from: X.Uym, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63368Uym implements C91a {
    public final String A00;
    public final boolean A01;

    public C63368Uym(String str, boolean z) {
        AbstractC168868aK.A06(str, "initialSearchQuery");
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63368Uym) {
                C63368Uym c63368Uym = (C63368Uym) obj;
                if (!this.A00.equals(c63368Uym.A00) || this.A01 != c63368Uym.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A01);
    }
}
