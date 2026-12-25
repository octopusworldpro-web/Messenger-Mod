package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FRT {
    public static final FRT A00 = new FRT();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[A-Za-z0-9_-]{1,256}");

    public static final String A00(FRT frt, String str) {
        List A1D = AbstractC27628Dw9.A1D(str, new char[]{'-', '_'}, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        String A0r = AbstractC65056Vlv.A0r(" ", "", "", A11, new C65104Vmo(frt, 14));
        return AbstractC27628Dw9.A1J(A0r) ? str : A0r;
    }
}
