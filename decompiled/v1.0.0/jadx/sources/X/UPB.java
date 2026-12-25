package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPB {
    public static final UPB A01;
    public List A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        UPB upb = new UPB();
        upb.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = upb;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof UPB) && C65054Vlt.areEqual(this.A00, ((UPB) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }
}
