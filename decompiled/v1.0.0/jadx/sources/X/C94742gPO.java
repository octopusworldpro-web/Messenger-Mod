package X;

import java.util.List;

/* renamed from: X.gPO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94742gPO extends AbstractC96549gyC {
    public long A00;
    public long A01;
    public AbstractC96547gyA A02;
    public ZtH A03;
    public Integer A04;
    public String A05;
    public List A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96549gyC) {
                C94742gPO c94742gPO = (C94742gPO) ((AbstractC96549gyC) obj);
                if (this.A00 == c94742gPO.A00 && this.A01 == c94742gPO.A01) {
                    AbstractC96547gyA abstractC96547gyA = this.A02;
                    AbstractC96547gyA abstractC96547gyA2 = c94742gPO.A02;
                    if (abstractC96547gyA != null ? abstractC96547gyA.equals(abstractC96547gyA2) : abstractC96547gyA2 == null) {
                        Integer num = this.A04;
                        Integer num2 = c94742gPO.A04;
                        if (num != null ? num.equals(num2) : num2 == null) {
                            String str = this.A05;
                            String str2 = c94742gPO.A05;
                            if (str != null ? str.equals(str2) : str2 == null) {
                                List list = this.A06;
                                List list2 = c94742gPO.A06;
                                if (list != null ? list.equals(list2) : list2 == null) {
                                    ZtH ztH = this.A03;
                                    ZtH ztH2 = c94742gPO.A03;
                                    if (ztH == null) {
                                        if (ztH2 == null) {
                                        }
                                    } else if (ztH.equals(ztH2)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.A01;
        int A04 = (((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ AnonymousClass002.A04(this.A02)) * 1000003) ^ AnonymousClass002.A04(this.A04)) * 1000003) ^ AbstractC213719y.A05(this.A05)) * 1000003;
        List list = this.A06;
        return ((A04 ^ (list == null ? 0 : list.hashCode())) * 1000003) ^ C1A0.A02(this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LogRequest{requestTimeMs=");
        A0x.append(this.A00);
        A0x.append(", requestUptimeMs=");
        A0x.append(this.A01);
        A0x.append(", clientInfo=");
        A0x.append(this.A02);
        A0x.append(", logSource=");
        A0x.append(this.A04);
        A0x.append(", logSourceName=");
        A0x.append(this.A05);
        A0x.append(", logEvents=");
        A0x.append(this.A06);
        A0x.append(", qosTier=");
        return AbstractC166128Os.A0k(this.A03, A0x);
    }
}
