package X;

/* renamed from: X.7UP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UP {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final boolean A04;

    public C7UP(long j, long j2, long j3, long j4, boolean z) {
        this.A02 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A00 = j4;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7UP) {
                C7UP c7up = (C7UP) obj;
                if (this.A02 != c7up.A02 || this.A01 != c7up.A01 || this.A03 != c7up.A03 || this.A00 != c7up.A00 || this.A04 != c7up.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)))));
    }
}
