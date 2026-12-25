package X;

import java.util.Objects;

/* renamed from: X.aHY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74865aHY {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public C76516aqV A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C74865aHY c74865aHY = (C74865aHY) obj;
                if (this.A03 != c74865aHY.A03 || this.A02 != c74865aHY.A02 || this.A00 != c74865aHY.A00 || this.A01 != c74865aHY.A01 || !Objects.equals(this.A07, c74865aHY.A07) || !Objects.equals(this.A05, c74865aHY.A05) || !Objects.equals(this.A06, c74865aHY.A06) || !Objects.equals(this.A04, c74865aHY.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.A03), Long.valueOf(this.A02), Integer.valueOf(this.A00), this.A07, this.A05, this.A06, this.A04, Long.valueOf(this.A01), AnonymousClass001.A0L());
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ReferrerDetails{installedVersionCode=");
        A0x.append(this.A00);
        A0x.append(", installedVersionName='");
        A0x.append(this.A07);
        A0x.append("', installationMethodType='");
        A0x.append(this.A05);
        A0x.append("', utm=");
        A0x.append(this.A04);
        A0x.append(", isZeroRatedContext=");
        A0x.append(false);
        return AnonymousClass002.A0R(A0x);
    }
}
