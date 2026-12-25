package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.X0a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67955X0a {
    public int A00;
    public long A01;
    public C68727Xab A02;
    public C68651XVx A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67955X0a) {
                C67955X0a c67955X0a = (C67955X0a) obj;
                if (!C65054Vlt.areEqual(this.A02, c67955X0a.A02) || this.A04 != c67955X0a.A04 || !C65054Vlt.areEqual(this.A08, c67955X0a.A08) || this.A05 != c67955X0a.A05 || this.A06 != c67955X0a.A06 || this.A07 != c67955X0a.A07 || this.A00 != c67955X0a.A00 || this.A09 != c67955X0a.A09 || this.A0A != c67955X0a.A0A || this.A01 != c67955X0a.A01 || !C65054Vlt.areEqual(this.A03, c67955X0a.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        String str3;
        String str4;
        int A04 = AbstractC213519w.A04(this.A02);
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 1:
                str = "RESULT_PENDING_ADMISSION";
                break;
            case 2:
                str = "ACCEPTED";
                break;
            case 3:
                str = "FAILED";
                break;
            case 4:
                str = "CANCELLED";
                break;
            default:
                str = "REQUESTED";
                break;
        }
        int A0A = AbstractC27625Dw5.A0A(str, intValue, A04);
        int i = 0;
        int A05 = (A0A + AbstractC213719y.A05(this.A08)) * 31;
        Integer num = this.A05;
        if (num != null) {
            int intValue2 = num.intValue();
            switch (intValue2) {
                case 1:
                    str4 = "CANCELLED_BY_UNDO";
                    break;
                case 2:
                    str4 = "PREPARATION_FAILED_WHILE_HELD";
                    break;
                case 3:
                    str4 = "SESSION_INVALIDATED";
                    break;
                default:
                    str4 = "COMMITTED";
                    break;
            }
            i = AbstractC27624Dw4.A0A(str4, intValue2);
        }
        int i2 = (A05 + i) * 31;
        int intValue3 = this.A06.intValue();
        switch (intValue3) {
            case 1:
                str2 = "PREPARING";
                break;
            case 2:
                str2 = "READY";
                break;
            case 3:
                str2 = "FAILED";
                break;
            case 4:
                str2 = "ENGINE";
                break;
            case 5:
                str2 = "CANCELLED";
                break;
            default:
                str2 = "NOT_STARTED";
                break;
        }
        int A0A2 = AbstractC27625Dw5.A0A(str2, intValue3, i2);
        int intValue4 = this.A07.intValue();
        switch (intValue4) {
            case 1:
                str3 = "PUBLISHING";
                break;
            case 2:
                str3 = AbstractC92359fao.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                break;
            case 3:
                str3 = "REJECTED";
                break;
            case 4:
                str3 = "UNKNOWN";
                break;
            default:
                str3 = "NOT_ATTEMPTED";
                break;
        }
        return AbstractC213519w.A05(this.A03, AbstractC27622Dw2.A06(this.A01, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, (AbstractC27625Dw5.A0A(str3, intValue4, A0A2) + this.A00) * 31))));
    }
}
