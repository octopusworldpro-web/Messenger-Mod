package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.AeC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21351AeC {
    public String A00;
    public final Object A01;
    public final List A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final java.util.Map A08;

    public C21351AeC() {
        List synchronizedList = Collections.synchronizedList(new ArrayList());
        C65054Vlt.A0r(synchronizedList);
        this.A02 = synchronizedList;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A08 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap2);
        this.A06 = synchronizedMap2;
        java.util.Map synchronizedMap3 = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap3);
        this.A07 = synchronizedMap3;
        java.util.Map synchronizedMap4 = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap4);
        this.A05 = synchronizedMap4;
        java.util.Map synchronizedMap5 = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap5);
        this.A03 = synchronizedMap5;
        java.util.Map synchronizedMap6 = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap6);
        this.A04 = synchronizedMap6;
        this.A01 = new Object();
    }

    public static final void A00(StringBuilder sb, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        synchronized (list) {
            Iterator it = list.iterator();
            sb.append(AnonymousClass001.A0p(it));
            while (it.hasNext()) {
                sb.append(" | ");
                sb.append(AnonymousClass001.A0p(it));
            }
        }
    }
}
