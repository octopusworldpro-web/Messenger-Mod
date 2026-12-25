package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OJS {
    public final Integer A00;
    public final List A01;

    public OJS(Integer num, List list) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OJS) && this.A01.equals(((OJS) obj).A01));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) - 2044189689;
    }
}
