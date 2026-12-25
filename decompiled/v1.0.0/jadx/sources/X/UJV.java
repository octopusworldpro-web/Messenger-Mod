package X;

import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UJV {
    public String A00;
    public java.util.Set A01;

    public UJV() {
        String A0W = AbstractC213619x.A0W();
        LinkedHashSet A12 = AbstractC213519w.A12();
        this.A00 = A0W;
        this.A01 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
