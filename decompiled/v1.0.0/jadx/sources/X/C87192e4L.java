package X;

import android.os.Build;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;

/* renamed from: X.e4L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87192e4L {
    public C86658dtY A00;
    public C86960dzL A01;
    public boolean A02;

    public static C87104e2B A00(C87104e2B c87104e2B, Collection collection, java.util.Set set) {
        if (c87104e2B.A01 != 1) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C87104e2B c87104e2B2 = (C87104e2B) it.next();
                C0FV.A02(c87104e2B2, "Fully specified DynamicRange cannot be null.");
                int i = c87104e2B2.A01;
                C0FV.A06(c87104e2B2.A01(), "Fully specified DynamicRange must have fully defined encoding.");
                if (i != 1 && set.contains(c87104e2B2) && A02(c87104e2B, c87104e2B2)) {
                    return c87104e2B2;
                }
            }
        }
        return null;
    }

    public static void A01(C86960dzL c86960dzL, C87104e2B c87104e2B, java.util.Set set) {
        C0FV.A06(!set.isEmpty(), "Cannot update already-empty constraints.");
        java.util.Set BlD = c86960dzL.A00.BlD(c87104e2B);
        if (BlD.isEmpty()) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(set);
        set.retainAll(BlD);
        if (set.isEmpty()) {
            throw AbstractC213719y.A0c("Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  %s\nConstraints:\n  %s\nExisting constraints:\n  %s", new Object[]{c87104e2B, TextUtils.join("\n  ", BlD), TextUtils.join("\n  ", A0z)});
        }
    }

    public static boolean A02(C87104e2B c87104e2B, C87104e2B c87104e2B2) {
        C0FV.A06(c87104e2B2.A01(), "Fully specified range is not actually fully specified.");
        int i = c87104e2B.A01;
        if ((i == 2 && c87104e2B2.A01 == 1) || (i != 2 && i != 0 && i != c87104e2B2.A01)) {
            return false;
        }
        int i2 = c87104e2B.A00;
        return i2 == 0 || i2 == c87104e2B2.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a5 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HashMap A03(List list, List list2, List list3) {
        C87104e2B c87104e2B;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.add(((C82199cZR) ((AbstractC86331dnZ) it.next())).A03);
        }
        C86960dzL c86960dzL = this.A01;
        java.util.Set Db1 = c86960dzL.A00.Db1();
        HashSet A0z = AbstractC213519w.A0z(Db1);
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            A01(c86960dzL, (C87104e2B) it2.next(), A0z);
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            InterfaceC91889fT4 interfaceC91889fT4 = (InterfaceC91889fT4) list2.get(AbstractC213719y.A07(it3));
            AbstractC85230dUr abstractC85230dUr = InterfaceC91888fT3.A00;
            C87104e2B c87104e2B2 = C87104e2B.A08;
            Object GAz = interfaceC91889fT4.GAz(abstractC85230dUr, c87104e2B2);
            GAz.getClass();
            C87104e2B c87104e2B3 = (C87104e2B) GAz;
            if (Objects.equals(c87104e2B3, c87104e2B2)) {
                A113.add(interfaceC91889fT4);
            } else {
                int i = c87104e2B3.A01;
                if (i != 2) {
                    int i2 = c87104e2B3.A00;
                    if (i != 0) {
                        if (i2 != 0) {
                            A11.add(interfaceC91889fT4);
                        }
                    } else if (i2 == 0) {
                        A11.add(interfaceC91889fT4);
                    }
                }
                A112.add(interfaceC91889fT4);
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        LinkedHashSet A122 = AbstractC213519w.A12();
        ArrayList A114 = AnonymousClass001.A11();
        A114.addAll(A11);
        A114.addAll(A112);
        A114.addAll(A113);
        Iterator it4 = A114.iterator();
        while (it4.hasNext()) {
            InterfaceC91889fT4 interfaceC91889fT42 = (InterfaceC91889fT4) it4.next();
            Object GAz2 = interfaceC91889fT42.GAz(InterfaceC91888fT3.A00, C87104e2B.A08);
            GAz2.getClass();
            C87104e2B c87104e2B4 = (C87104e2B) GAz2;
            AbstractC85230dUr abstractC85230dUr2 = InterfaceC91885fT0.A01;
            interfaceC91889fT42.GAy(abstractC85230dUr2);
            C87104e2B c87104e2B5 = null;
            if (c87104e2B4.A01()) {
                if (!A0z.contains(c87104e2B4)) {
                    throw AbstractC213719y.A0c("Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s", new Object[]{interfaceC91889fT42.GAy(abstractC85230dUr2), c87104e2B4, TextUtils.join("\n  ", Db1), TextUtils.join("\n  ", A0z)});
                }
                A01(this.A01, c87104e2B4, A0z);
                A14.put(interfaceC91889fT42, c87104e2B4);
                if (A12.contains(c87104e2B4)) {
                    A122.add(c87104e2B4);
                }
            } else {
                int i3 = c87104e2B4.A01;
                int i4 = c87104e2B4.A00;
                if (i3 == 1 && i4 == 0) {
                    c87104e2B = C87104e2B.A07;
                    if (!A0z.contains(c87104e2B)) {
                        throw AbstractC213719y.A0c("Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s", new Object[]{interfaceC91889fT42.GAy(abstractC85230dUr2), c87104e2B4, TextUtils.join("\n  ", Db1), TextUtils.join("\n  ", A0z)});
                    }
                    c87104e2B4 = c87104e2B;
                } else {
                    C87104e2B A00 = A00(c87104e2B4, A12, A0z);
                    if (A00 == null && (A00 = A00(c87104e2B4, A122, A0z)) == null) {
                        c87104e2B = C87104e2B.A07;
                        if (!A0z.contains(c87104e2B) || !A02(c87104e2B4, c87104e2B)) {
                            if (i3 == 2 && (i4 == 10 || i4 == 0)) {
                                LinkedHashSet A123 = AbstractC213519w.A12();
                                if (Build.VERSION.SDK_INT >= 33 && (c87104e2B5 = AbstractC85224dUl.A00(this.A00)) != null) {
                                    A123.add(c87104e2B5);
                                }
                                A123.add(C87104e2B.A06);
                                C87104e2B A002 = A00(c87104e2B4, A123, A0z);
                                if (A002 != null) {
                                    Objects.equals(A002, c87104e2B5);
                                    c87104e2B4 = A002;
                                }
                            }
                            Iterator it5 = A0z.iterator();
                            while (it5.hasNext()) {
                                A00 = (C87104e2B) it5.next();
                                C0FV.A06(A00.A01(), "Candidate dynamic range must be fully specified.");
                                if (A00.equals(c87104e2B) || !A02(c87104e2B4, A00)) {
                                }
                            }
                            throw AbstractC213719y.A0c("Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s", new Object[]{interfaceC91889fT42.GAy(abstractC85230dUr2), c87104e2B4, TextUtils.join("\n  ", Db1), TextUtils.join("\n  ", A0z)});
                        }
                        c87104e2B4 = c87104e2B;
                    }
                    c87104e2B4 = A00;
                }
                A01(this.A01, c87104e2B4, A0z);
                A14.put(interfaceC91889fT42, c87104e2B4);
                if (A12.contains(c87104e2B4)) {
                }
            }
        }
        return A14;
    }
}
