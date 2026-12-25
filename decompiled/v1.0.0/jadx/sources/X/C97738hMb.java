package X;

/* renamed from: X.hMb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97738hMb {
    public static final C97738hMb A02;
    public static final C97738hMb A03;
    public final RuntimeException A00;
    public final boolean A01;

    static {
        if (AbstractC93215frP.A03) {
            return;
        }
        A03 = new C97738hMb(null, false);
        A02 = new C97738hMb(null, true);
    }

    public C97738hMb(RuntimeException runtimeException, boolean z) {
        this.A01 = z;
        this.A00 = runtimeException;
    }
}
