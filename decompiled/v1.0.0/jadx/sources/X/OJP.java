package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJP {
    public String A00;
    public String A01;

    public static final OJP A00(Context context) {
        C65054Vlt.A13(context);
        String string = context.getString(2132038612);
        String A02 = OXK.A02(context, EnumC47495Nny.A02);
        C65054Vlt.A14(A02);
        OJP ojp = new OJP();
        ojp.A01 = string;
        ojp.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ojp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJP) {
                OJP ojp = (OJP) obj;
                if (!C65054Vlt.areEqual(this.A01, ojp.A01) || !C65054Vlt.areEqual(this.A00, ojp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
