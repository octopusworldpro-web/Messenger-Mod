package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class O50 {
    public Integer A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O50) {
                O50 o50 = (O50) obj;
                if (this.A00 != o50.A00 || !C65054Vlt.areEqual(this.A01, o50.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "WEBSITES";
                break;
            case 2:
                str = "HEALTH_DATA";
                break;
            default:
                str = "POSTS";
                break;
        }
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A09(str, intValue));
    }

    public String toString() {
        String str;
        Integer num = this.A00;
        List list = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("Section(type=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "WEBSITES";
                    break;
                case 2:
                    str = "HEALTH_DATA";
                    break;
                default:
                    str = "POSTS";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        return AbstractC213819z.A0Y(list, ", sources=", A0x);
    }
}
