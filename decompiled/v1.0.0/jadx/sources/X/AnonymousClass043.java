package X;

/* renamed from: X.043, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass043 implements InterfaceC12030m2 {
    public final int A00;

    @Override // X.InterfaceC12030m2
    public long B0r(long j) {
        return (j * this.A00) / 100;
    }

    @Override // X.InterfaceC12030m2
    public long B0s(AnonymousClass048 anonymousClass048) {
        return (anonymousClass048.A00 * this.A00) / 100;
    }

    public String toString() {
        return C0PJ.A0D(this.A00, "%");
    }

    public AnonymousClass043(int i) {
        if (i < 0 || i > 100) {
            throw AnonymousClass001.A0P("Percent must be between 0 and 100");
        }
        this.A00 = i;
    }
}
