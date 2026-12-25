package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LgF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42593LgF {
    public static final C42593LgF A01;
    public List A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C42593LgF c42593LgF = new C42593LgF();
        c42593LgF.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c42593LgF;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42593LgF) && C65054Vlt.areEqual(this.A00, ((C42593LgF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
