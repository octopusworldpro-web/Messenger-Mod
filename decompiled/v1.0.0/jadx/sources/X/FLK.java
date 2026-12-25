package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FLK {
    public final List A00;

    public FLK(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FLK) && this.A00.equals(((FLK) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) - 1;
    }

    public FLK() {
        this(C92368fay.A00);
    }
}
