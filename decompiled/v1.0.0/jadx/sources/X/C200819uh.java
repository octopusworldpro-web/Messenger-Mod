package X;

/* renamed from: X.9uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200819uh {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public C200819uh(String str, Integer num, String str2) {
        C65054Vlt.A17(num, 2);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C200819uh)) {
            return false;
        }
        C200819uh c200819uh = (C200819uh) obj;
        return this.A02.equals(c200819uh.A02) && this.A01.equals(c200819uh.A01) && this.A00 == c200819uh.A00;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "THREAD_GALLERY";
                break;
            case 2:
                str = "THREAD_SETTINGS";
                break;
            case 3:
                str = "OPEN_GALLERY";
                break;
            case 4:
                str = "MEDIA_VIEWER";
                break;
            default:
                str = "THREAD_VIEW";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
