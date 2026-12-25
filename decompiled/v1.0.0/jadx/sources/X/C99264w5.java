package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99264w5 {
    public volatile List A00;

    public final List A00(String str) {
        String str2;
        List list = this.A00;
        if (list == null || list.isEmpty()) {
            return AnonymousClass001.A11();
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object obj = ((java.util.Map) it.next()).get(str);
            if (obj == null || (str2 = obj.toString()) == null) {
                str2 = "";
            }
            A0w.add(str2);
        }
        return A0w;
    }
}
