package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.ZpA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73350ZpA extends AbstractC74218a6d {
    public ZrY A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C73350ZpA) {
                C73350ZpA c73350ZpA = (C73350ZpA) obj;
                if (this.A00 != c73350ZpA.A00 || this.A01 != c73350ZpA.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "BIOMETRIC_VERIFIED";
                break;
            case 2:
                str = "DEVICE_VERIFIED";
                break;
            default:
                str = "UNAVAILABLE";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }

    public String toString() {
        String str;
        ZrY zrY = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(zrY, "AuthenticationSuccess(userVerificationResult=");
        A0v.append(", userVerificationType=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "BIOMETRIC_VERIFIED";
                    break;
                case 2:
                    str = "DEVICE_VERIFIED";
                    break;
                default:
                    str = "UNAVAILABLE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45137MnG.A0T(str, A0v);
    }
}
