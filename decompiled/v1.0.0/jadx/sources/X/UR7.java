package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.UUID;

/* loaded from: classes12.dex */
public final class UR7 {
    public Integer A00;
    public UUID A01;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AnonymousClass000.A00(708);
            case 2:
                return AbstractC92359fao.A00(423);
            case 3:
                return "Modal";
            case 4:
                return "AdHoc";
            default:
                return "TabSwitch";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UR7) {
                UR7 ur7 = (UR7) obj;
                if (this.A00 != ur7.A00 || !C65054Vlt.areEqual(this.A01, ur7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A07(num, A00(num)) * 31);
    }

    public String toString() {
        Integer num = this.A00;
        UUID uuid = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("TrackerId(type=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        return AbstractC213819z.A0Y(uuid, ", instance=", A0x);
    }
}
