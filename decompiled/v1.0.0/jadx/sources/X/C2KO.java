package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.TreeSet;

/* renamed from: X.2KO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KO {
    public static final C2KO A03;
    public static final NavigableSet A04;
    public final NavigableSet A00;
    public final java.util.Set A01;
    public final java.util.Set A02;

    static {
        TreeSet treeSet = new TreeSet();
        A04 = treeSet;
        C92365fav c92365fav = C92365fav.A00;
        A03 = new C2KO(treeSet, c92365fav, c92365fav);
    }

    public C2KO(NavigableSet navigableSet, java.util.Set set, java.util.Set set2) {
        this.A02 = set;
        this.A01 = set2;
        this.A00 = navigableSet;
    }

    public static final C2KO A00(java.util.Set set) {
        if (set.isEmpty()) {
            return A03;
        }
        HashSet hashSet = new HashSet();
        TreeSet treeSet = new TreeSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AnonymousClass501 anonymousClass501 = (AnonymousClass501) it.next();
            if (anonymousClass501 instanceof C401223n) {
                treeSet.add(((C401223n) anonymousClass501).A00);
            } else {
                do {
                    anonymousClass501 = anonymousClass501.A01;
                    if (anonymousClass501 != null) {
                    }
                } while (hashSet.add(anonymousClass501));
            }
        }
        return new C2KO(treeSet, set, hashSet);
    }

    public final boolean A01(AnonymousClass501 anonymousClass501) {
        return this.A02.contains(anonymousClass501);
    }

    public final boolean A02(AnonymousClass501 anonymousClass501) {
        if (!this.A01.contains(anonymousClass501)) {
            NavigableSet navigableSet = this.A00;
            if (!navigableSet.isEmpty()) {
                String obj = anonymousClass501.toString();
                String str = (String) navigableSet.higher(obj);
                if (str != null) {
                    C65054Vlt.A17(obj, 1);
                    if (str.startsWith(obj)) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
