package X;

/* renamed from: X.7Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143217Cv {
    public static final C2Ri A01 = new C2Ri(C143217Cv.class, null);
    public final String A00;

    public C143217Cv(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C143217Cv) {
                String str = this.A00;
                String str2 = ((C143217Cv) obj).A00;
                if (str != null ? str.equals(str2) : str2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public C143217Cv() {
        this(null);
    }
}
