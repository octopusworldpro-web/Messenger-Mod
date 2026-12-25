package X;

/* renamed from: X.0vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17520vn {
    public final long A00;
    public final long A01;
    public final long A02;
    public final boolean A03;
    public final boolean A04;

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("[Rel And Abs Timestamp ");
        if (this.A04) {
            str = "was not set";
        } else {
            if (!this.A03) {
                A0x.append("was not valid with error code ");
                A0x.append(this.A01);
                return AnonymousClass001.A0k("]", A0x);
            }
            A0x.append("rel time ");
            A0x.append(this.A02);
            A0x.append(" ms and abs time ");
            A0x.append(this.A00);
            str = " ms";
        }
        A0x.append(str);
        return AnonymousClass001.A0k("]", A0x);
    }

    public C17520vn(long j, long j2) {
        this.A02 = j;
        this.A00 = j2;
        this.A01 = 0L;
        this.A03 = true;
        this.A04 = false;
    }

    public C17520vn(long j) {
        this.A02 = 0L;
        this.A00 = 0L;
        this.A01 = j;
        this.A03 = false;
        this.A04 = j == -758;
    }
}
