package X;

import com.google.common.base.Preconditions;
import com.google.common.base.Predicate;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableEnumSet;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.Sets$UnmodifiableNavigableSet;
import com.google.common.collect.SingletonImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.1cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC27701cG {
    public static int A00(java.util.Set s) {
        Iterator it = s.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableSet A01(Iterable elements) {
        EnumSet of;
        int size;
        if (elements instanceof ImmutableEnumSet) {
            return (ImmutableSet) elements;
        }
        if (!(elements instanceof Collection)) {
            Iterator it = elements.iterator();
            if (it.hasNext()) {
                of = EnumSet.of((Enum) it.next());
                C2Q8.A02(of, it);
                size = of.size();
                if (size != 0) {
                }
            }
            return RegularImmutableSet.A05;
        }
        Collection collection = (Collection) elements;
        if (!collection.isEmpty()) {
            of = EnumSet.copyOf(collection);
            size = of.size();
            if (size != 0) {
                if (size == 1) {
                    return new SingletonImmutableSet(AbstractC1216961v.A01(of));
                }
                ImmutableEnumSet immutableEnumSet = new ImmutableEnumSet();
                immutableEnumSet.A00 = of;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return immutableEnumSet;
            }
        }
        return RegularImmutableSet.A05;
    }

    public static C73093ZeW A02(final java.util.Set set1, final java.util.Set set2) {
        Preconditions.checkNotNull(set1, "set1");
        Preconditions.checkNotNull(set2, "set2");
        return new C73093ZeW(set1, set2);
    }

    public static C1216161k A03(final java.util.Set set1, final java.util.Set set2) {
        if (set1 != null) {
            return new C1216161k(set1, set2);
        }
        throw AbstractC213719y.A0k("set1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C53772oV A04(Predicate predicate, java.util.Set set) {
        Collection collection;
        if (set instanceof SortedSet) {
            Collection collection2 = (SortedSet) set;
            if (collection2 instanceof C53772oV) {
                C3GO c3go = (C3GO) collection2;
                predicate = Predicates.and(c3go.A00, predicate);
                collection2 = c3go.A01;
            } else {
                collection2.getClass();
                predicate.getClass();
            }
            return new C73088ZeR(predicate, collection2);
        }
        if (set instanceof C53772oV) {
            C3GO c3go2 = (C3GO) set;
            predicate = Predicates.and(c3go2.A00, predicate);
            collection = c3go2.A01;
        } else {
            set.getClass();
            predicate.getClass();
            collection = set;
        }
        return new C53772oV(predicate, collection);
    }

    public static HashSet A05(Iterable elements) {
        if (elements instanceof Collection) {
            return new HashSet((Collection) elements);
        }
        Iterator it = elements.iterator();
        HashSet A15 = AnonymousClass001.A15();
        C2Q8.A02(A15, it);
        return A15;
    }

    public static HashSet A06(Object... elements) {
        HashSet hashSet = new HashSet(AbstractC27721cI.A00(elements.length));
        Collections.addAll(hashSet, elements);
        return hashSet;
    }

    @NeverInline
    public static NavigableSet A07(NavigableSet set) {
        if ((set instanceof ImmutableCollection) || (set instanceof Sets$UnmodifiableNavigableSet)) {
            return set;
        }
        Sets$UnmodifiableNavigableSet sets$UnmodifiableNavigableSet = new Sets$UnmodifiableNavigableSet();
        set.getClass();
        sets$UnmodifiableNavigableSet.delegate = set;
        sets$UnmodifiableNavigableSet.unmodifiableDelegate = Collections.unmodifiableSortedSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sets$UnmodifiableNavigableSet;
    }

    public static boolean A08(Object s, java.util.Set object) {
        if (object == s) {
            return true;
        }
        if (s instanceof java.util.Set) {
            java.util.Set set = (java.util.Set) s;
            try {
                if (object.size() == set.size()) {
                    if (object.containsAll(set)) {
                        return true;
                    }
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public static boolean A09(Collection set, java.util.Set collection) {
        boolean z;
        set.getClass();
        if (set instanceof InterfaceC88354bF) {
            set = ((InterfaceC88354bF) set).Aqi();
        }
        if (!(set instanceof java.util.Set) || set.size() <= collection.size()) {
            Iterator it = set.iterator();
            z = false;
            while (it.hasNext()) {
                z |= collection.remove(it.next());
            }
        } else {
            Iterator it2 = collection.iterator();
            z = false;
            while (it2.hasNext()) {
                if (set.contains(it2.next())) {
                    it2.remove();
                    z = true;
                }
            }
        }
        return z;
    }
}
