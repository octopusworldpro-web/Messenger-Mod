package X;

import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.7tA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157447tA {
    public static C2PA A00(String str, String str2, String str3, String str4, java.util.Map map) {
        Locale locale = Locale.ROOT;
        C2PA c2pa = new C2PA(str.toLowerCase(locale));
        c2pa.A0D("status", str2.toLowerCase(locale));
        if (str3 != null) {
            c2pa.A0D(AbstractC213419v.A00(14), str3);
        }
        if (str4 != null) {
            c2pa.A0D(AbstractC213419v.A00(9), str4);
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c2pa.A0D(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        return c2pa;
    }
}
