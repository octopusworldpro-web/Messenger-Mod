package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class RRZ {
    public final C54455Qwz A00;
    public final String A01;
    public final List A02;

    public RRZ(C54455Qwz c54455Qwz, String str, List list) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        this.A02 = list;
        this.A01 = str;
        this.A00 = c54455Qwz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RRZ) {
                RRZ rrz = (RRZ) obj;
                if (!this.A02.equals(rrz.A02) || !this.A01.equals(rrz.A01) || !C65054Vlt.areEqual(this.A00, rrz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        List list = this.A02;
        String str = this.A01;
        C54455Qwz c54455Qwz = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "SectionModel(items=");
        A0v.append(", header=");
        A0v.append(str);
        return AbstractC213819z.A0Y(c54455Qwz, ", ctaConfig=", A0v);
    }

    public RRZ() {
        this(null, "", C92368fay.A00);
    }
}
