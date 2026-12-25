package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.List;

/* loaded from: classes9.dex */
public final class LKS {
    public ThreadKey A00;
    public SavedMoment A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKS) {
                LKS lks = (LKS) obj;
                if (!C65054Vlt.areEqual(this.A06, lks.A06) || !C65054Vlt.areEqual(this.A04, lks.A04) || !C65054Vlt.areEqual(this.A05, lks.A05) || !C65054Vlt.areEqual(this.A03, lks.A03) || !C65054Vlt.areEqual(this.A02, lks.A02) || !C65054Vlt.areEqual(this.A01, lks.A01) || !C65054Vlt.areEqual(this.A00, lks.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A06)))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
