package X;

/* renamed from: X.Ca0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25142Ca0 extends D87 {
    public final int A00;
    public final int A01;
    public final android.net.Uri A02;
    public final Integer A03;
    public final boolean A04;
    public final boolean A05;

    public C25142Ca0(android.net.Uri uri, Integer num, int i, int i2, boolean z, boolean z2) {
        this.A03 = num;
        this.A02 = uri;
        this.A00 = i;
        this.A01 = i2;
        this.A05 = z;
        this.A04 = z2;
        if (num == null && uri == null) {
            throw AnonymousClass001.A0R("Must provide either animation resource or uri");
        }
    }
}
