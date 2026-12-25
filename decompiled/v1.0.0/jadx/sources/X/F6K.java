package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcGetProfileSuccessResponse$SrcProfile$Companion;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F6K {
    public static final C0T4[] A04;
    public static final SrcGetProfileSuccessResponse$SrcProfile$Companion Companion = new SrcGetProfileSuccessResponse$SrcProfile$Companion();
    public MaskedConsumerModel A00;
    public String A01;
    public List A02;
    public List A03;

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27636DwH.A00(num, 3), C27636DwH.A00(num, 4), null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6K) {
                F6K f6k = (F6K) obj;
                if (!C65054Vlt.areEqual(this.A00, f6k.A00) || !C65054Vlt.areEqual(this.A02, f6k.A02) || !C65054Vlt.areEqual(this.A03, f6k.A03) || !C65054Vlt.areEqual(this.A01, f6k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }
}
