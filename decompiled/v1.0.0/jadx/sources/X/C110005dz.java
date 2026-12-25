package X;

/* renamed from: X.5dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110005dz {
    public final long A00;
    public final long A01;
    public final String A02;

    public C110005dz(long j, long j2, String str) {
        if (j < 0) {
            throw AnonymousClass001.A0P("minDelayMs < 0");
        }
        if (j2 < 0) {
            throw AnonymousClass001.A0P("maxDelayMs < 0");
        }
        if (j > j2) {
            throw AnonymousClass001.A0P(C0PJ.A0p("minDelay=", "; maxDelay=", j, j2));
        }
        this.A01 = j;
        this.A00 = j2;
        this.A02 = str;
    }
}
