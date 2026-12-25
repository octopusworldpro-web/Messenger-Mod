package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIdentityLookupSuccessResponse$IdentityLookupResult$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F4W {
    public static final SrcIdentityLookupSuccessResponse$IdentityLookupResult$Companion Companion = new SrcIdentityLookupSuccessResponse$IdentityLookupResult$Companion();
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4W) {
                F4W f4w = (F4W) obj;
                if (this.A01 != f4w.A01 || !C65054Vlt.areEqual(this.A00, f4w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
