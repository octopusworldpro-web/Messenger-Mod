package X;

/* renamed from: X.9BF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BF {
    public static final C9BF A01 = new C9BF(new C9BB(null, null, null));
    public final C9BB A00;

    public C9BF(C9BB c9bb) {
        this.A00 = c9bb;
    }

    public final C9BF A00(C9BF c9bf) {
        C9BB c9bb = this.A00;
        C9BB c9bb2 = c9bf.A00;
        B7X b7x = c9bb2.A01;
        if (b7x == null) {
            b7x = c9bb.A01;
        }
        C9B9 c9b9 = c9bb2.A02;
        if (c9b9 == null) {
            c9b9 = c9bb.A02;
        }
        C22422B7d c22422B7d = c9bb2.A00;
        if (c22422B7d == null) {
            c22422B7d = c9bb.A00;
        }
        return new C9BF(new C9BB(c22422B7d, b7x, c9b9));
    }
}
