package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import java.util.List;

/* renamed from: X.aEF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74668aEF {
    public MaskedConsumerModel A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74668aEF) {
                C74668aEF c74668aEF = (C74668aEF) obj;
                if (!C65054Vlt.areEqual(this.A02, c74668aEF.A02) || !C65054Vlt.areEqual(this.A00, c74668aEF.A00) || !C65054Vlt.areEqual(this.A01, c74668aEF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
