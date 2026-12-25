package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UPa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61822UPa {
    public static final C61822UPa A02;
    public String A00;
    public List A01;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C61822UPa c61822UPa = new C61822UPa();
        c61822UPa.A01 = c92368fay;
        c61822UPa.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61822UPa;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61822UPa) {
                C61822UPa c61822UPa = (C61822UPa) obj;
                if (!C65054Vlt.areEqual(this.A01, c61822UPa.A01) || !C65054Vlt.areEqual(this.A00, c61822UPa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
