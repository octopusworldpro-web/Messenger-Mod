package X;

/* renamed from: X.gPR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94745gPR extends AbstractC95946gns {
    public long A00;
    public long A01;
    public C97370hF3 A02;
    public Integer A03;
    public String A04;
    public java.util.Map A05;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC95946gns) {
                C94745gPR c94745gPR = (C94745gPR) ((AbstractC95946gns) obj);
                if (this.A04.equals(c94745gPR.A04)) {
                    Integer num = this.A03;
                    Integer num2 = c94745gPR.A03;
                    if (num != null ? num.equals(num2) : num2 == null) {
                        if (!this.A02.equals(c94745gPR.A02) || this.A00 != c94745gPR.A00 || this.A01 != c94745gPR.A01 || !this.A05.equals(c94745gPR.A05)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = (((((this.A04.hashCode() ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A03)) * 1000003) ^ this.A02.hashCode()) * 1000003;
        long j = this.A00;
        int i = (hashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.A01;
        return ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.A05.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EventInternal{transportName=");
        A0x.append(this.A04);
        A0x.append(", code=");
        A0x.append(this.A03);
        A0x.append(", encodedPayload=");
        A0x.append(this.A02);
        A0x.append(", eventMillis=");
        A0x.append(this.A00);
        A0x.append(", uptimeMillis=");
        A0x.append(this.A01);
        A0x.append(", autoMetadata=");
        return AbstractC166128Os.A0k(this.A05, A0x);
    }
}
