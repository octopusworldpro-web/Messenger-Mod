package X;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iJB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100103iJB implements Collection<InterfaceC101404imv>, InterfaceC102355j4O {
    public C95894gmy A00;
    public java.util.Map A01;
    public boolean A02;

    private final C95894gmy A00(C95894gmy c95894gmy) {
        A05(c95894gmy);
        A06(c95894gmy);
        C95894gmy c95894gmy2 = c95894gmy.A03;
        int i = c95894gmy2 != null ? c95894gmy2.A00 : 0;
        C95894gmy c95894gmy3 = c95894gmy.A04;
        int i2 = i - (c95894gmy3 != null ? c95894gmy3.A00 : 0);
        if (i2 > 1) {
            if (c95894gmy2 == null) {
                throw AnonymousClass001.A0P("[IntervalTree] AVL node's left must not be null when rotating right.");
            }
            C95894gmy c95894gmy4 = c95894gmy2.A03;
            int i3 = c95894gmy4 != null ? c95894gmy4.A00 : 0;
            C95894gmy c95894gmy5 = c95894gmy2.A04;
            if (i3 - (c95894gmy5 != null ? c95894gmy5.A00 : 0) < 0) {
                if (c95894gmy5 == null) {
                    throw AnonymousClass001.A0P("[IntervalTree] AVL node's right must not be null when rotating left.");
                }
                C95894gmy c95894gmy6 = c95894gmy5.A03;
                c95894gmy5.A03 = c95894gmy2;
                c95894gmy2.A04 = c95894gmy6;
                A05(c95894gmy2);
                A06(c95894gmy2);
                A05(c95894gmy5);
                A06(c95894gmy5);
                c95894gmy.A03 = c95894gmy5;
                c95894gmy2 = c95894gmy5;
            }
            C95894gmy c95894gmy7 = c95894gmy2.A04;
            c95894gmy2.A04 = c95894gmy;
            c95894gmy.A03 = c95894gmy7;
            A05(c95894gmy);
            A06(c95894gmy);
            A05(c95894gmy2);
            A06(c95894gmy2);
            return c95894gmy2;
        }
        if (i2 >= -1) {
            return c95894gmy;
        }
        if (c95894gmy3 == null) {
            throw AnonymousClass001.A0P("[IntervalTree] AVL node's right must not be null when rotating left.");
        }
        C95894gmy c95894gmy8 = c95894gmy3.A03;
        int i4 = c95894gmy8 != null ? c95894gmy8.A00 : 0;
        C95894gmy c95894gmy9 = c95894gmy3.A04;
        if (i4 - (c95894gmy9 != null ? c95894gmy9.A00 : 0) > 0) {
            if (c95894gmy8 == null) {
                throw AnonymousClass001.A0P("[IntervalTree] AVL node's left must not be null when rotating right.");
            }
            C95894gmy c95894gmy10 = c95894gmy8.A04;
            c95894gmy8.A04 = c95894gmy3;
            c95894gmy3.A03 = c95894gmy10;
            A05(c95894gmy3);
            A06(c95894gmy3);
            A05(c95894gmy8);
            A06(c95894gmy8);
            c95894gmy.A04 = c95894gmy8;
            c95894gmy3 = c95894gmy8;
        }
        C95894gmy c95894gmy11 = c95894gmy3.A03;
        c95894gmy3.A03 = c95894gmy;
        c95894gmy.A04 = c95894gmy11;
        A05(c95894gmy);
        A06(c95894gmy);
        A05(c95894gmy3);
        A06(c95894gmy3);
        return c95894gmy3;
    }

    private final C95894gmy A01(C95894gmy c95894gmy) {
        C95894gmy c95894gmy2 = c95894gmy.A03;
        return c95894gmy2 != null ? A01(c95894gmy2) : c95894gmy;
    }

    private final C95894gmy A02(C95894gmy c95894gmy, C95894gmy c95894gmy2) {
        if (c95894gmy == null) {
            return null;
        }
        C96195gsC c96195gsC = c95894gmy2.A02;
        C96195gsC c96195gsC2 = c95894gmy.A02;
        int i = c96195gsC.A01;
        int i2 = c96195gsC2.A01;
        int compareTo = (i == i2 && (i = c96195gsC.A00) == (i2 = c96195gsC2.A00)) ? c96195gsC.A02.compareTo(c96195gsC2.A02) : C65054Vlt.A00(i, i2);
        if (compareTo < 0) {
            c95894gmy.A03 = A02(c95894gmy.A03, c95894gmy2);
        } else {
            if (compareTo <= 0) {
                C95894gmy c95894gmy3 = c95894gmy.A03;
                if (c95894gmy3 == null) {
                    c95894gmy3 = c95894gmy.A04;
                } else {
                    C95894gmy c95894gmy4 = c95894gmy.A04;
                    if (c95894gmy4 != null) {
                        c95894gmy2 = A01(c95894gmy4);
                        InterfaceC101404imv interfaceC101404imv = c95894gmy2.A05;
                        C65054Vlt.A13(interfaceC101404imv);
                        c95894gmy.A05 = interfaceC101404imv;
                        C96195gsC c96195gsC3 = c95894gmy2.A02;
                        C65054Vlt.A13(c96195gsC3);
                        c95894gmy.A02 = c96195gsC3;
                    }
                }
                c95894gmy = c95894gmy3;
                if (c95894gmy3 == null) {
                    return null;
                }
            }
            c95894gmy.A04 = A02(c95894gmy.A04, c95894gmy2);
        }
        return A00(c95894gmy);
    }

    private final C95894gmy A03(C95894gmy c95894gmy, C95894gmy c95894gmy2) {
        if (c95894gmy == null) {
            return c95894gmy2;
        }
        C96195gsC c96195gsC = c95894gmy2.A02;
        C96195gsC c96195gsC2 = c95894gmy.A02;
        int i = c96195gsC.A01;
        int i2 = c96195gsC2.A01;
        if (((i == i2 && (i = c96195gsC.A00) == (i2 = c96195gsC2.A00)) ? c96195gsC.A02.compareTo(c96195gsC2.A02) : C65054Vlt.A00(i, i2)) < 0) {
            c95894gmy.A03 = A03(c95894gmy.A03, c95894gmy2);
        } else {
            c95894gmy.A04 = A03(c95894gmy.A04, c95894gmy2);
        }
        return A00(c95894gmy);
    }

    private final void A04(C96195gsC c96195gsC, C95894gmy c95894gmy, java.util.Set set) {
        if (c95894gmy == null || c95894gmy.A01 <= c96195gsC.A01) {
            return;
        }
        A04(c96195gsC, c95894gmy.A03, set);
        C96195gsC c96195gsC2 = c95894gmy.A02;
        if (c96195gsC2.A01 < c96195gsC.A00 && c96195gsC.A01 < c96195gsC2.A00) {
            set.add(c95894gmy.A05.Dy5());
        }
        if (c95894gmy.A02.A01 < c96195gsC.A00) {
            A04(c96195gsC, c95894gmy.A04, set);
        }
    }

    private final void A05(C95894gmy c95894gmy) {
        C95894gmy c95894gmy2 = c95894gmy.A03;
        int i = c95894gmy2 != null ? c95894gmy2.A00 : 0;
        C95894gmy c95894gmy3 = c95894gmy.A04;
        c95894gmy.A00 = Math.max(i, c95894gmy3 != null ? c95894gmy3.A00 : 0) + 1;
    }

    public static final void A06(C95894gmy c95894gmy) {
        int i = c95894gmy.A02.A00;
        C95894gmy c95894gmy2 = c95894gmy.A03;
        int i2 = c95894gmy2 != null ? c95894gmy2.A01 : Integer.MIN_VALUE;
        C95894gmy c95894gmy3 = c95894gmy.A04;
        c95894gmy.A01 = Math.max(i, Math.max(i2, c95894gmy3 != null ? c95894gmy3.A01 : Integer.MIN_VALUE));
    }

    private final void A07(C95894gmy c95894gmy, List list) {
        if (c95894gmy != null) {
            A07(c95894gmy.A03, list);
            list.add(c95894gmy.A05);
            A07(c95894gmy.A04, list);
        }
    }

    public final HashSet A08(Rect rect) {
        int i;
        int i2;
        if (this.A02) {
            i = rect.left;
            i2 = rect.right;
        } else {
            i = rect.top;
            i2 = rect.bottom;
        }
        C96195gsC c96195gsC = new C96195gsC();
        c96195gsC.A01 = i;
        c96195gsC.A00 = i2;
        c96195gsC.A02 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashSet A15 = AnonymousClass001.A15();
        A04(c96195gsC, this.A00, A15);
        return A15;
    }

    @Override // java.util.Collection
    /* renamed from: A09, reason: merged with bridge method [inline-methods] */
    public boolean add(InterfaceC101404imv interfaceC101404imv) {
        boolean z;
        int i;
        int i2;
        C65054Vlt.A13(interfaceC101404imv);
        String Dy5 = interfaceC101404imv.Dy5();
        java.util.Map map = this.A01;
        C95894gmy c95894gmy = (C95894gmy) map.get(Dy5);
        if (c95894gmy != null) {
            this.A00 = A02(this.A00, c95894gmy);
            z = false;
        } else {
            z = true;
        }
        Rect BX4 = interfaceC101404imv.BX4();
        String str = Dy5;
        if (this.A02) {
            i = BX4.left;
            i2 = BX4.right;
        } else {
            i = BX4.top;
            i2 = BX4.bottom;
        }
        if (Dy5 == null) {
            str = "";
        }
        C96195gsC c96195gsC = new C96195gsC();
        c96195gsC.A01 = i;
        c96195gsC.A00 = i2;
        c96195gsC.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C95894gmy c95894gmy2 = new C95894gmy();
        c95894gmy2.A02 = c96195gsC;
        c95894gmy2.A05 = interfaceC101404imv;
        c95894gmy2.A01 = i2;
        c95894gmy2.A00 = 1;
        c95894gmy2.A03 = null;
        c95894gmy2.A04 = null;
        this.A00 = A03(this.A00, c95894gmy2);
        map.put(Dy5, c95894gmy2);
        return z;
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends InterfaceC101404imv> collection) {
        C65054Vlt.A13(collection);
        Iterator<? extends InterfaceC101404imv> it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (add(it.next())) {
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection
    public void clear() {
        this.A00 = null;
        this.A01.clear();
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof InterfaceC101404imv)) {
            return false;
        }
        InterfaceC101404imv interfaceC101404imv = (InterfaceC101404imv) obj;
        C65054Vlt.A13(interfaceC101404imv);
        return this.A01.containsKey(interfaceC101404imv.Dy5());
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        ArrayList A11 = AnonymousClass001.A11();
        A07(this.A00, A11);
        return A11.iterator();
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean remove(Object obj) {
        if (!(obj instanceof InterfaceC101404imv)) {
            return false;
        }
        InterfaceC101404imv interfaceC101404imv = (InterfaceC101404imv) obj;
        C65054Vlt.A13(interfaceC101404imv);
        java.util.Map map = this.A01;
        C95894gmy c95894gmy = (C95894gmy) map.get(interfaceC101404imv.Dy5());
        if (c95894gmy == null) {
            return false;
        }
        this.A00 = A02(this.A00, c95894gmy);
        map.remove(interfaceC101404imv.Dy5());
        return true;
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (remove(it.next())) {
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection collection) {
        throw new Error("IntervalTree does not support retainAll yet");
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return this.A01.size();
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
