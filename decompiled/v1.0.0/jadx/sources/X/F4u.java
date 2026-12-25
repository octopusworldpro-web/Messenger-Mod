package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIsRecognizedSuccessResponse$IsRecognizedResult$Companion;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F4u {
    public List A00;
    public boolean A01;
    public static final SrcIsRecognizedSuccessResponse$IsRecognizedResult$Companion Companion = new SrcIsRecognizedSuccessResponse$IsRecognizedResult$Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, 10)};

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4u) {
                F4u f4u = (F4u) obj;
                if (this.A01 != f4u.A01 || !C65054Vlt.areEqual(this.A00, f4u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
