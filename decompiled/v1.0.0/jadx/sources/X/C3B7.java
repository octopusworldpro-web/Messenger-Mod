package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.3B7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3B7 extends AbstractC65058Vlx {
    public static final int A00(List list, int i) {
        if (i >= 0 && i <= AbstractC213519w.A07(list)) {
            return AbstractC213519w.A07(list) - i;
        }
        StringBuilder A0u = AnonymousClass001.A0u(i, "Element index ");
        A0u.append(" must be in range [");
        A0u.append(new C1IL(0, AbstractC213519w.A07(list)));
        throw new IndexOutOfBoundsException(AnonymousClass001.A0k("].", A0u));
    }

    public static final int A01(List list, int i) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder A0u = AnonymousClass001.A0u(i, "Position index ");
        A0u.append(" must be in range [");
        A0u.append(new C1IL(0, list.size()));
        throw new IndexOutOfBoundsException(AnonymousClass001.A0k("].", A0u));
    }

    public static Object A02(AbstractC06590Wk abstractC06590Wk) {
        List A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        return AbstractC65056Vlv.A0m(A0j);
    }

    @NeverInline
    public static String A03(CharSequence charSequence, Iterable iterable) {
        return AbstractC65056Vlv.A0q(charSequence, "", "", iterable);
    }

    @NeverInline
    public static List A04(Iterable iterable, ListIterator listIterator) {
        return AbstractC65056Vlv.A1D(iterable, listIterator.nextIndex() + 1);
    }

    public static final YTW A05(List list) {
        C65054Vlt.A13(list);
        return new YTW(list);
    }
}
