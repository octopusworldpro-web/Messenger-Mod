package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import java.util.List;

/* renamed from: X.jw7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104974jw7 {
    public C104957jvn A00;
    public C104957jvn A01;
    public C104957jvn A02;
    public Integer A03;
    public Integer A04;
    public List A05;
    public List A06;
    public java.util.Map A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104974jw7) {
                C104974jw7 c104974jw7 = (C104974jw7) obj;
                if (!C65054Vlt.areEqual(this.A00, c104974jw7.A00) || !C65054Vlt.areEqual(this.A06, c104974jw7.A06) || !C65054Vlt.areEqual(this.A07, c104974jw7.A07) || this.A0A != c104974jw7.A0A || this.A09 != c104974jw7.A09 || this.A03 != c104974jw7.A03 || this.A04 != c104974jw7.A04 || this.A08 != c104974jw7.A08 || !C65054Vlt.areEqual(this.A02, c104974jw7.A02) || !C65054Vlt.areEqual(this.A01, c104974jw7.A01) || !C65054Vlt.areEqual(this.A05, c104974jw7.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode;
        int A03 = AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A04(this.A00) * 31))));
        Integer num = this.A03;
        int A00 = (A03 + (num == null ? 0 : AbstractC96427gw3.A00(num))) * 31;
        Integer num2 = this.A04;
        if (num2 == null) {
            hashCode = 0;
        } else {
            switch (num2.intValue()) {
                case 1:
                    str = "UNAVAILABLE";
                    break;
                case 2:
                    str = "THROTTLED";
                    break;
                case 3:
                    str = "THROTTLE_SHADOW_LOG";
                    break;
                default:
                    str = MessageAvailabilityResponseId$Companion.AVAILABLE;
                    break;
            }
            hashCode = str.hashCode() + num2.intValue();
        }
        return AbstractC213519w.A05(this.A05, (((AbstractC52542mD.A03(this.A08, (A00 + hashCode) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
