package X;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.2AR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AR extends AbstractC97333hEO implements Serializable {
    public static final long serialVersionUID = 1;
    public LinkedHashSet _registeredSubtypes;

    public static ArrayList A00(Class cls, java.util.Map map, java.util.Set set) {
        ArrayList A13 = AnonymousClass001.A13(map.values());
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            set.remove(((C79593yl) A1A.next())._class);
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Class cls2 = (Class) it.next();
            if (cls2 != cls || !Modifier.isAbstract(cls2.getModifiers())) {
                A13.add(new C79593yl(cls2, null));
            }
        }
        return A13;
    }

    public static void A01(AbstractC99679i9o abstractC99679i9o, AbstractC100774zF abstractC100774zF, C2AL c2al, C79593yl c79593yl, C2AR c2ar, HashMap hashMap) {
        String A10;
        if (c79593yl._name == null && (A10 = abstractC99679i9o.A10(c2al)) != null) {
            c79593yl = new C79593yl(c79593yl._class, A10);
        }
        C79593yl c79593yl2 = new C79593yl(c79593yl._class, null);
        if (hashMap.containsKey(c79593yl2)) {
            if (c79593yl._name == null || ((C79593yl) hashMap.get(c79593yl2))._name != null) {
                return;
            }
            hashMap.put(c79593yl2, c79593yl);
            return;
        }
        hashMap.put(c79593yl2, c79593yl);
        List<C79593yl> A12 = abstractC99679i9o.A12(c2al);
        if (A12 == null || A12.isEmpty()) {
            return;
        }
        for (C79593yl c79593yl3 : A12) {
            A01(abstractC99679i9o, abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl3._class), c79593yl3, c2ar, hashMap);
        }
    }

    private void A02(AbstractC100774zF abstractC100774zF, C2AL c2al, C79593yl c79593yl, java.util.Map map, java.util.Set set) {
        List<C79593yl> A12;
        String A10;
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        if (c79593yl._name == null && (A10 = A03.A10(c2al)) != null) {
            c79593yl = new C79593yl(c79593yl._class, A10);
        }
        String str = c79593yl._name;
        if (str != null) {
            map.put(str, c79593yl);
        }
        if (!set.add(c79593yl._class) || (A12 = A03.A12(c2al)) == null || A12.isEmpty()) {
            return;
        }
        for (C79593yl c79593yl2 : A12) {
            A02(abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl2._class), c79593yl2, map, set);
        }
    }

    @Override // X.AbstractC97333hEO
    public ArrayList A03(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC94658gN7 abstractC94658gN7) {
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        Class A05 = abstractC411729f != null ? abstractC411729f._class : abstractC94658gN7.A05();
        HashMap A14 = AnonymousClass001.A14();
        LinkedHashSet linkedHashSet = this._registeredSubtypes;
        if (linkedHashSet != null) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                C79593yl c79593yl = (C79593yl) it.next();
                if (A05.isAssignableFrom(c79593yl._class)) {
                    A01(A03, abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl._class), c79593yl, this, A14);
                }
            }
        }
        List<C79593yl> A12 = A03.A12(abstractC94658gN7);
        if (A12 != null) {
            for (C79593yl c79593yl2 : A12) {
                A01(A03, abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl2._class), c79593yl2, this, A14);
            }
        }
        A01(A03, abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, A05), new C79593yl(A05, null), this, A14);
        return AnonymousClass001.A13(A14.values());
    }

    @Override // X.AbstractC97333hEO
    public ArrayList A04(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC94658gN7 abstractC94658gN7) {
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        Class cls = abstractC411729f._class;
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashMap A11 = AbstractC213519w.A11();
        A02(abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, cls), new C79593yl(cls, null), A11, A12);
        List<C79593yl> A122 = A03.A12(abstractC94658gN7);
        if (A122 != null) {
            for (C79593yl c79593yl : A122) {
                A02(abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl._class), c79593yl, A11, A12);
            }
        }
        LinkedHashSet linkedHashSet = this._registeredSubtypes;
        if (linkedHashSet != null) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                C79593yl c79593yl2 = (C79593yl) it.next();
                if (cls.isAssignableFrom(c79593yl2._class)) {
                    A02(abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl2._class), c79593yl2, A11, A12);
                }
            }
        }
        return A00(cls, A11, A12);
    }

    @Override // X.AbstractC97333hEO
    public ArrayList A05(AbstractC100774zF abstractC100774zF, C2AL c2al) {
        Class cls = c2al.A05;
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashMap A11 = AbstractC213519w.A11();
        A02(abstractC100774zF, c2al, new C79593yl(cls, null), A11, A12);
        LinkedHashSet linkedHashSet = this._registeredSubtypes;
        if (linkedHashSet != null) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                C79593yl c79593yl = (C79593yl) it.next();
                if (cls.isAssignableFrom(c79593yl._class)) {
                    A02(abstractC100774zF, C53802oY.A01(abstractC100774zF, abstractC100774zF, c79593yl._class), c79593yl, A11, A12);
                }
            }
        }
        return A00(cls, A11, A12);
    }
}
