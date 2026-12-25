package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lg8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42588Lg8 {
    public static final C42588Lg8 A01;
    public List A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C42588Lg8 c42588Lg8 = new C42588Lg8();
        c42588Lg8.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c42588Lg8;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42588Lg8) && C65054Vlt.areEqual(this.A00, ((C42588Lg8) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
