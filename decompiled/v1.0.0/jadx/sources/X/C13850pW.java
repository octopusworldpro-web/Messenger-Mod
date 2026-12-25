package X;

import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* renamed from: X.0pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13850pW {
    public Object A00;
    public String A01;
    public String A02;
    public java.util.Map A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public static final C14000pm A08 = C14000pm.A00("ErrMsg");
    public static final Comparator A07 = new AnonymousClass195(1);
    public static final Comparator A06 = new AnonymousClass195(2);

    public static void A00(C13850pW c13850pW, StringBuilder sb) {
        String str = c13850pW.A01;
        if (str != null) {
            sb.append(str);
            return;
        }
        TreeMap treeMap = new TreeMap(A07);
        TreeSet treeSet = new TreeSet(A06);
        synchronized (c13850pW.A00) {
            treeMap.putAll(c13850pW.A03);
            treeSet.addAll(c13850pW.A04);
        }
        sb.append('[');
        sb.append(c13850pW.A02);
        sb.append(": ");
        Iterator A17 = AnonymousClass001.A17(treeMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            sb.append(AnonymousClass001.A0r(A1B));
            sb.append(": ");
            sb.append(AnonymousClass001.A0q(A1B));
            sb.append(", ");
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            A00((C13850pW) it.next(), sb);
        }
    }

    public String toString() {
        String str = this.A01;
        if (str == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A00(this, A0s);
            str = A0s.toString();
            this.A01 = str;
        }
        return C0PJ.A19("[ErrMsg - ", this.A02, ": ", str, "]");
    }
}
