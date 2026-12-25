package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202469xv {
    public int A00;
    public final BD1 A01;

    public C202469xv(List list) {
        C65054Vlt.A17(list, 0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        BD1 bd1 = new BD1();
        bd1.A03 = false;
        bd1.A02 = linkedHashMap;
        bd1.A00 = null;
        bd1.A01 = null;
        this.A01 = bd1;
        this.A00 = 1;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Object obj = this.A01;
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                BD1 bd12 = (BD1) obj;
                if (bd12.A02.get(Character.valueOf(charAt)) == null) {
                    java.util.Map map = bd12.A02;
                    Character valueOf = Character.valueOf(charAt);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    BD1 bd13 = new BD1();
                    bd13.A03 = false;
                    bd13.A02 = linkedHashMap2;
                    bd13.A00 = null;
                    bd13.A01 = valueOf;
                    bd13.A00 = bd12;
                    map.put(valueOf, bd13);
                    this.A00++;
                }
                obj = bd12.A02.get(Character.valueOf(charAt));
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            ((BD1) obj).A03 = true;
        }
    }
}
