package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97304hDo {
    public final Long A00;
    public final Long A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97304hDo(List list, boolean z) {
        boolean z2;
        Long l;
        this.A02 = list;
        boolean z3 = true;
        if (!list.isEmpty() && !z) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((C95672giF) it.next()).A01) {
                    }
                }
            }
            z2 = true;
            this.A03 = z2;
            if (!this.A02.isEmpty()) {
                List list2 = this.A02;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((C95672giF) it2.next()).A00 > 0) {
                        }
                    }
                }
                this.A04 = z3;
                Long l2 = null;
                if (z3) {
                    Iterator it3 = this.A02.iterator();
                    if (!it3.hasNext()) {
                        throw AbstractC213519w.A15();
                    }
                    l = Long.valueOf(((C95672giF) it3.next()).A00);
                    while (it3.hasNext()) {
                        Long valueOf = Long.valueOf(((C95672giF) it3.next()).A00);
                        if (l.compareTo(valueOf) > 0) {
                            l = valueOf;
                        }
                    }
                } else {
                    l = null;
                }
                this.A01 = l;
                if (this.A04) {
                    Iterator it4 = this.A02.iterator();
                    if (!it4.hasNext()) {
                        throw AbstractC213519w.A15();
                    }
                    l2 = Long.valueOf(((C95672giF) it4.next()).A00);
                    while (it4.hasNext()) {
                        Long valueOf2 = Long.valueOf(((C95672giF) it4.next()).A00);
                        if (l2.compareTo(valueOf2) < 0) {
                            l2 = valueOf2;
                        }
                    }
                }
                this.A00 = l2;
            }
            z3 = false;
            this.A04 = z3;
            Long l22 = null;
            if (z3) {
            }
            this.A01 = l;
            if (this.A04) {
            }
            this.A00 = l22;
        }
        z2 = false;
        this.A03 = z2;
        if (!this.A02.isEmpty()) {
        }
        z3 = false;
        this.A04 = z3;
        Long l222 = null;
        if (z3) {
        }
        this.A01 = l;
        if (this.A04) {
        }
        this.A00 = l222;
    }

    public final C96004got A00(C97304hDo c97304hDo, java.util.Set set, java.util.Set set2, java.util.Set set3, C1IL c1il) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int A00 = AnonymousClass001.A00(next);
            if (A00 >= 0 && A00 < this.A02.size()) {
                A11.add(next);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it2 = A11.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (it2.hasNext()) {
            int A07 = AbstractC213719y.A07(it2);
            Integer valueOf = Integer.valueOf(A07);
            if (set3.contains(valueOf)) {
                i++;
            } else if (set2.contains(valueOf)) {
                i2++;
            } else if (set.contains(valueOf)) {
                i3++;
            } else {
                EnumC95127gXd A01 = c97304hDo.A01((C95672giF) this.A02.get(A07));
                AnonymousClass001.A1I(A01, A112, AbstractC166128Os.A09(A01, A112) + 1);
            }
        }
        int size = A11.size();
        C96004got c96004got = new C96004got();
        c96004got.A02 = size;
        c96004got.A03 = i;
        c96004got.A00 = i2;
        c96004got.A01 = i3;
        c96004got.A04 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96004got;
    }

    public final EnumC95127gXd A01(C95672giF c95672giF) {
        C65054Vlt.A13(c95672giF);
        if (!c95672giF.A01) {
            return EnumC95127gXd.A06;
        }
        if (this.A02.isEmpty()) {
            return EnumC95127gXd.A04;
        }
        if (!this.A03) {
            return EnumC95127gXd.A08;
        }
        long j = c95672giF.A00;
        if (j <= 0 || !this.A04) {
            return EnumC95127gXd.A07;
        }
        Long l = this.A01;
        if (l == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (j < l.longValue()) {
            return EnumC95127gXd.A03;
        }
        Long l2 = this.A00;
        if (l2 != null) {
            return j > l2.longValue() ? EnumC95127gXd.A02 : EnumC95127gXd.A05;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
