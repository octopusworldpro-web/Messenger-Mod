package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitiateIdentityValidationSuccessResponse$IdentityValidationChannel$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F67 {
    public static final SrcInitiateIdentityValidationSuccessResponse$IdentityValidationChannel$Companion Companion = new SrcInitiateIdentityValidationSuccessResponse$IdentityValidationChannel$Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F67) {
                F67 f67 = (F67) obj;
                if (!C65054Vlt.areEqual(this.A03, f67.A03) || !C65054Vlt.areEqual(this.A00, f67.A00) || !C65054Vlt.areEqual(this.A02, f67.A02) || !C65054Vlt.areEqual(this.A01, f67.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, ((AbstractC213719y.A05(this.A03) * 31) + C5N9.A07(this.A00)) * 31));
    }
}
