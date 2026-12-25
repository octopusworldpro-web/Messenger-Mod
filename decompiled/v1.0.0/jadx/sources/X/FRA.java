package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FRA {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("subtotal", "tax", "tip");

    public static final List A00(F56 f56) {
        List list = f56.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C30270Fsf) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C30270Fsf) it.next()).A00, A112);
        }
        return A112;
    }

    public static final boolean A01(String str, String str2) {
        String substring;
        int length;
        if (!AbstractC166108Oq.A1Z(str, 0, str2) || (length = (substring = str.substring(str2.length())).length()) <= 0) {
            return false;
        }
        int i = 0;
        do {
            char charAt = substring.charAt(i);
            if ('0' > charAt || charAt >= ':') {
                return false;
            }
            i++;
        } while (i < length);
        return true;
    }
}
