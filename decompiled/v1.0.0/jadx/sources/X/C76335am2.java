package X;

import com.facebook.browser.lite.extensions.autofill.base.transforms.card.CardDetailsTransform$VirtualCardDemaskPayload$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.am2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76335am2 {
    public static final CardDetailsTransform$VirtualCardDemaskPayload$Companion Companion = new CardDetailsTransform$VirtualCardDemaskPayload$Companion();
    public String A03 = null;
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public C76335am2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76335am2) {
                C76335am2 c76335am2 = (C76335am2) obj;
                if (!C65054Vlt.areEqual(this.A03, c76335am2.A03) || !C65054Vlt.areEqual(this.A00, c76335am2.A00) || !C65054Vlt.areEqual(this.A01, c76335am2.A01) || !C65054Vlt.areEqual(this.A02, c76335am2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
