package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FDF {
    public static final List A01 = AbstractC27619Dvz.A0e("https://*.fbcdn.net", "https://*.fbsbx.com", "https://static.whatsapp.net");
    public static Function1 A00 = GUQ.A00;

    public static final boolean A00(String str, List list) {
        ArrayList A0z = AbstractC65056Vlv.A0z(list, A01);
        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                String A0j = AbstractC27628Dw9.A0j("*.", AbstractC27628Dw9.A0j("https://", AnonymousClass001.A0p(it)));
                if (str.equals(A0j) || AbstractC27619Dvz.A1W(".", A0j, str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
