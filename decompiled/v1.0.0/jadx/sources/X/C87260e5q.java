package X;

/* renamed from: X.e5q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87260e5q {
    public Integer A00;
    public boolean A01;
    public final int A02;

    public C87260e5q(int i, boolean z) {
        this.A01 = z;
        this.A02 = i;
        try {
            this.A00 = C0PC.A00;
        } catch (IllegalArgumentException unused) {
            this.A00 = null;
            this.A01 = false;
        }
    }

    public static final C87260e5q A00() {
        return new C87260e5q(0, false);
    }

    public static final C87260e5q A01() {
        return new C87260e5q(0, false);
    }

    public C87260e5q() {
        this(0, false);
    }
}
