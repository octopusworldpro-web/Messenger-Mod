package X;

/* renamed from: X.1Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22911Hc {
    public static final C22911Hc A03 = new C22911Hc("", -2, null);
    public final long A00;
    public final String A01;
    public final String A02;

    public C22911Hc(String str, long j, String str2) {
        this.A01 = str;
        this.A00 = j;
        this.A02 = str2;
    }

    public String toString() {
        String str = this.A02;
        StringBuilder A0w = AnonymousClass001.A0w(this.A01);
        A0w.append(" : ");
        long j = this.A00;
        if (str == null) {
            A0w.append(j);
        } else {
            A0w.append(j);
            A0w.append(" : ");
            A0w.append(str);
        }
        return A0w.toString();
    }
}
