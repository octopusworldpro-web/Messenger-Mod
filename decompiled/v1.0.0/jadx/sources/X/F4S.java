package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCompleteIdentityValidationSuccessResponse$CompleteIdentityValidationResult$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F4S {
    public static final SrcCompleteIdentityValidationSuccessResponse$CompleteIdentityValidationResult$Companion Companion = new SrcCompleteIdentityValidationSuccessResponse$CompleteIdentityValidationResult$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4S) {
                F4S f4s = (F4S) obj;
                if (!C65054Vlt.areEqual(this.A00, f4s.A00) || !C65054Vlt.areEqual(this.A01, f4s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
