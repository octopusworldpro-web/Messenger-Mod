package X;

import java.util.Date;

/* renamed from: X.ZcM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73013ZcM extends AbstractC74210a6U {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public Date A05;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC74210a6U) {
                Integer num = this.A00;
                C73013ZcM c73013ZcM = (C73013ZcM) ((AbstractC74210a6U) obj);
                Integer num2 = c73013ZcM.A00;
                if (num != null ? num.equals(num2) : num2 == null) {
                    Integer num3 = this.A01;
                    Integer num4 = c73013ZcM.A01;
                    if (num3 != null ? num3.equals(num4) : num4 == null) {
                        Integer num5 = this.A02;
                        Integer num6 = c73013ZcM.A02;
                        if (num5 != null ? num5.equals(num6) : num6 == null) {
                            Date date = this.A05;
                            Date date2 = c73013ZcM.A05;
                            if (date != null ? date.equals(date2) : date2 == null) {
                                Integer num7 = this.A03;
                                Integer num8 = c73013ZcM.A03;
                                if (num7 != null ? num7.equals(num8) : num8 == null) {
                                    String str = this.A04;
                                    String str2 = c73013ZcM.A04;
                                    if (str != null ? str.equals(str2) : str2 == null) {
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

    public final int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00);
        return ((((((((((A04 ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A01)) * 1000003) ^ AnonymousClass002.A04(this.A02)) * 1000003) ^ AnonymousClass002.A04(this.A05)) * 1000003) ^ AnonymousClass002.A04(this.A03)) * 1000003) ^ C5N9.A07(this.A04);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.A05);
        StringBuilder A0x = AnonymousClass001.A0x("AgeSignalsResult{ageRangeSource=");
        A0x.append(this.A00);
        A0x.append(", ageLower=");
        A0x.append(this.A01);
        A0x.append(", ageUpper=");
        A0x.append(this.A02);
        A0x.append(", significantChangeApprovalDate=");
        A0x.append(valueOf);
        A0x.append(", significantChangeStatus=");
        A0x.append(this.A03);
        A0x.append(", installId=");
        return AbstractC71803Yog.A0j(this.A04, A0x);
    }
}
