package X;

import java.text.SimpleDateFormat;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.cTC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81853cTC {
    public long A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public C81853cTC(String str, List list, List list2, List list3, List list4, List list5, List list6, long j) {
        this.A01 = str;
        this.A07 = list;
        this.A02 = list2;
        this.A06 = list3;
        this.A04 = list4;
        this.A03 = list5;
        this.A05 = list6;
        this.A00 = j;
    }

    public static C81853cTC A00(String str) {
        return new C81853cTC(str, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), -1L);
    }

    public static final C81853cTC A01(String str) {
        return A00(str);
    }

    public static final String A02(List list) {
        return AbstractC27622Dw2.A0g(",\n", list, 13);
    }

    public static void A03(AbstractCollection abstractCollection, Iterator it) {
        C81854cTD c81854cTD = (C81854cTD) it.next();
        C65054Vlt.A13(c81854cTD);
        abstractCollection.add(new C81854cTD(c81854cTD.A01, c81854cTD.A00));
    }

    public final boolean A04() {
        return this.A07.isEmpty() && this.A02.isEmpty() && this.A06.isEmpty() && this.A04.isEmpty() && this.A03.isEmpty() && this.A05.isEmpty() && this.A00 == -1;
    }

    public String toString() {
        String format;
        StringBuilder A0s = AnonymousClass001.A0s();
        String str = this.A01;
        C5N9.A1T("Entry id: ", str.substring(0, Math.min(str.length(), 10)), A0s);
        A0s.append("\nt_0:\n");
        A0s.append(A02(this.A07));
        A0s.append("\nt_50:\n");
        A0s.append(A02(this.A02));
        A0s.append("\nt_100:\n");
        A0s.append(A02(this.A04));
        A0s.append("\nt_50c:\n");
        A0s.append(A02(this.A03));
        A0s.append("\nt_100c:\n");
        A0s.append(A02(this.A05));
        A0s.append('\n');
        long j = this.A00;
        if (j == -1) {
            format = "N/A";
        } else {
            format = new SimpleDateFormat("mm:ss.SSS", Locale.ENGLISH).format(new Date(j));
            C65054Vlt.A0r(format);
        }
        C5N9.A1T("full impression: ", format, A0s);
        A0s.append('\n');
        return A0s.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81853cTC(C81853cTC c81853cTC) {
        this(r3, r4, r5, r6, r7, r8, AnonymousClass001.A13(r2), c81853cTC.A00);
        String str = c81853cTC.A01;
        List list = c81853cTC.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A03(A0w, it);
        }
        ArrayList A13 = AnonymousClass001.A13(A0w);
        List list2 = c81853cTC.A02;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            A03(A0w2, it2);
        }
        ArrayList A132 = AnonymousClass001.A13(A0w2);
        List list3 = c81853cTC.A06;
        ArrayList A0w3 = AbstractC213719y.A0w(list3);
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            A03(A0w3, it3);
        }
        ArrayList A133 = AnonymousClass001.A13(A0w3);
        List list4 = c81853cTC.A04;
        ArrayList A0w4 = AbstractC213719y.A0w(list4);
        Iterator it4 = list4.iterator();
        while (it4.hasNext()) {
            A03(A0w4, it4);
        }
        ArrayList A134 = AnonymousClass001.A13(A0w4);
        List list5 = c81853cTC.A03;
        ArrayList A0w5 = AbstractC213719y.A0w(list5);
        Iterator it5 = list5.iterator();
        while (it5.hasNext()) {
            A03(A0w5, it5);
        }
        ArrayList A135 = AnonymousClass001.A13(A0w5);
        List list6 = c81853cTC.A05;
        ArrayList A0w6 = AbstractC213719y.A0w(list6);
        Iterator it6 = list6.iterator();
        while (it6.hasNext()) {
            A03(A0w6, it6);
        }
    }
}
