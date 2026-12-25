package X;

import com.facebook.rsys.call.gen.CallParticipant;
import java.util.List;

/* renamed from: X.Qx0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54456Qx0 {
    public CallParticipant A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54456Qx0) {
                C54456Qx0 c54456Qx0 = (C54456Qx0) obj;
                if (!C65054Vlt.areEqual(this.A00, c54456Qx0.A00) || !C65054Vlt.areEqual(this.A01, c54456Qx0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
