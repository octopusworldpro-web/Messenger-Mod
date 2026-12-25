package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import java.util.List;

/* loaded from: classes12.dex */
public final class U77 {
    public SendToManySelection A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U77) {
                U77 u77 = (U77) obj;
                if (!C65054Vlt.areEqual(this.A00, u77.A00) || !C65054Vlt.areEqual(this.A02, u77.A02) || !C65054Vlt.areEqual(this.A01, u77.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
