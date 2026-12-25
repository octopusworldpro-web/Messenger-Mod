package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kUa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106996kUa {
    public WeakHashMap A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C106996kUa c106996kUa, Object obj) {
        Integer num;
        WeakHashMap weakHashMap = c106996kUa.A00;
        C106995kUZ c106995kUZ = (C106995kUZ) weakHashMap.get(obj);
        if (c106995kUZ == null) {
            return;
        }
        java.util.Map map = c106995kUZ.A02;
        Collection values = map.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (((C104826jsz) it.next()).A00.isShown()) {
                    if (!c106995kUZ.A01) {
                        c106995kUZ.A01 = true;
                        num = (Integer) c106996kUa.A01.invoke(obj);
                        c106995kUZ.A00 = num;
                    }
                    if (map.isEmpty()) {
                        return;
                    }
                    weakHashMap.remove(obj);
                    return;
                }
            }
        }
        if (c106995kUZ.A01) {
            c106995kUZ.A01 = false;
            Integer num2 = c106995kUZ.A00;
            if (num2 != null) {
                c106996kUa.A02.invoke(obj, num2);
            }
            num = null;
            c106995kUZ.A00 = num;
        }
        if (map.isEmpty()) {
        }
    }
}
