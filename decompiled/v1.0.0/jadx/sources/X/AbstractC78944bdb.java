package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.bdb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78944bdb implements Cloneable {
    public static void A00(List list, List list2) {
        Object[] copyOf;
        byte[] bArr = AbstractC75210aNZ.A00;
        list.getClass();
        if (list instanceof InterfaceC80337c2H) {
            list2.addAll(list);
            return;
        }
        int size = list.size();
        if (list2 instanceof ArrayList) {
            ((ArrayList) list2).ensureCapacity(list2.size() + size);
        } else if (list2 instanceof C72176Ywk) {
            C72176Ywk c72176Ywk = (C72176Ywk) list2;
            int i = c72176Ywk.A00 + size;
            Object[] objArr = c72176Ywk.A01;
            int length = objArr.length;
            if (i > length) {
                if (length == 0) {
                    copyOf = new Object[Math.max(i, 10)];
                } else {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    copyOf = Arrays.copyOf(objArr, length);
                }
                c72176Ywk.A01 = copyOf;
            }
        }
        int size2 = list2.size();
        if (!(list instanceof RandomAccess)) {
            for (Object obj : list) {
                if (obj != null) {
                    list2.add(obj);
                }
            }
            return;
        }
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = list.get(i2);
            if (obj2 != null) {
                list2.add(obj2);
            }
        }
        return;
        String A0l = C0PJ.A0l("Element at index ", " is null.", AbstractC45133MnC.A04(list2, size2));
        int size4 = list2.size();
        while (true) {
            size4--;
            if (size4 < size2) {
                throw AnonymousClass001.A0V(A0l);
            }
            list2.remove(size4);
        }
    }
}
