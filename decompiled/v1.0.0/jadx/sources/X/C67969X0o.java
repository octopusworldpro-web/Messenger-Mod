package X;

/* renamed from: X.X0o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67969X0o {
    public long A00;

    public boolean equals(Object obj) {
        return (obj instanceof C67969X0o) && this.A00 == ((C67969X0o) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        StringBuilder A0s;
        String str;
        long j = this.A00;
        if (j < 1000) {
            A0s = AnonymousClass001.A0s();
            A0s.append(j);
            str = " ns";
        } else if (j < 10000000) {
            A0s = AnonymousClass001.A0s();
            A0s.append(j / 1000);
            str = " µs";
        } else {
            A0s = AnonymousClass001.A0s();
            A0s.append(j / 1000000);
            str = " ms";
        }
        return AnonymousClass001.A0k(str, A0s);
    }
}
