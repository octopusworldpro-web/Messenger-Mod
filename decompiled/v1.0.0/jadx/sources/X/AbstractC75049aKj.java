package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.aKj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75049aKj {
    public static final String A00(C25611Wa c25611Wa, InterfaceC80377c2x interfaceC80377c2x) {
        C65054Vlt.A17(interfaceC80377c2x, 0);
        if (!(interfaceC80377c2x instanceof C77334bBj)) {
            if (interfaceC80377c2x instanceof C77333bBi) {
                return ((C77333bBi) interfaceC80377c2x).A00;
            }
            throw AbstractC213519w.A1A();
        }
        C77334bBj c77334bBj = (C77334bBj) interfaceC80377c2x;
        List list = c77334bBj.A01;
        boolean isEmpty = list.isEmpty();
        Context context = c25611Wa.A0B;
        if (isEmpty) {
            return context.getString(c77334bBj.A00);
        }
        int i = c77334bBj.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            if (obj instanceof InterfaceC80377c2x) {
                obj = A00(c25611Wa, (InterfaceC80377c2x) obj);
            }
            A0w.add(obj);
        }
        Object[] array = A0w.toArray(new Object[0]);
        return context.getString(i, Arrays.copyOf(array, array.length));
    }
}
