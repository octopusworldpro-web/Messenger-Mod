package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.SparseArray;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98172hZv {
    public static final C98172hZv A00 = new C98172hZv();
    public static final List A01 = Arrays.asList("android.", "androidx.", "com.android.", "java.", "javax.", "kotlin.", "kotlinx.");

    public static final void A00(Bundle bundle, C98172hZv c98172hZv, String str, List list, java.util.Set set) {
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            Object obj = bundle.get(A0p);
            C65054Vlt.A16(A0p);
            if (str != null && str.length() != 0) {
                A0p = C0PJ.A0q(str, ".", A0p);
            }
            c98172hZv.A01(obj, A0p, list, set);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0169, code lost:
    
        if ((r6 instanceof java.io.Serializable) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x006f, code lost:
    
        if (r0 == null) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(Object obj, String str, List list, java.util.Set set) {
        Class<?> cls;
        C98172hZv c98172hZv;
        Bundle extras;
        if (obj == null || (obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof String) || (obj instanceof boolean[]) || (obj instanceof byte[]) || (obj instanceof char[]) || (obj instanceof double[]) || (obj instanceof float[]) || (obj instanceof int[]) || (obj instanceof long[]) || (obj instanceof short[])) {
            return;
        }
        if (!(obj instanceof Bundle)) {
            if (!(obj instanceof Intent)) {
                int i = 0;
                if (obj instanceof Object[]) {
                    if (!set.add(obj)) {
                        return;
                    }
                    Object[] objArr = (Object[]) obj;
                    int length = objArr.length;
                    while (i < length) {
                        A00.A01(objArr[i], str, list, set);
                        i++;
                    }
                } else if (obj instanceof List) {
                    if (!set.add(obj)) {
                        return;
                    }
                    Iterator it = ((Iterable) obj).iterator();
                    while (it.hasNext()) {
                        A00.A01(it.next(), str, list, set);
                    }
                } else if (obj instanceof Collection) {
                    if (!set.add(obj)) {
                        return;
                    }
                    C98172hZv c98172hZv2 = A00;
                    Class<?> cls2 = obj.getClass();
                    if (!A02(cls2)) {
                        String name = cls2.getName();
                        C65054Vlt.A17(str, 0);
                        C96051gpj c96051gpj = new C96051gpj();
                        c96051gpj.A00 = str;
                        c96051gpj.A01 = name;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c96051gpj);
                    }
                    Iterator it2 = ((Iterable) obj).iterator();
                    while (it2.hasNext()) {
                        c98172hZv2.A01(it2.next(), str, list, set);
                    }
                } else if (obj instanceof java.util.Map) {
                    if (!set.add(obj)) {
                        return;
                    }
                    Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        Object value = A1B.getValue();
                        C98172hZv c98172hZv3 = A00;
                        c98172hZv3.A01(key, str, list, set);
                        c98172hZv3.A01(value, str, list, set);
                    }
                } else {
                    if (!(obj instanceof SparseArray)) {
                        if (!(obj instanceof IBinder)) {
                            boolean z = obj instanceof Parcelable;
                            if (obj instanceof CharSequence) {
                                if (!z) {
                                    return;
                                }
                            } else if (!z) {
                            }
                            cls = obj.getClass();
                            if (A02(cls)) {
                                return;
                            }
                            String name2 = cls.getName();
                            C65054Vlt.A17(str, 0);
                            C96051gpj c96051gpj2 = new C96051gpj();
                            c96051gpj2.A00 = str;
                            c96051gpj2.A01 = name2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list.add(c96051gpj2);
                            return;
                        }
                        cls = obj.getClass();
                        String name22 = cls.getName();
                        C65054Vlt.A17(str, 0);
                        C96051gpj c96051gpj22 = new C96051gpj();
                        c96051gpj22.A00 = str;
                        c96051gpj22.A01 = name22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c96051gpj22);
                        return;
                    }
                    if (!set.add(obj)) {
                        return;
                    }
                    SparseArray sparseArray = (SparseArray) obj;
                    int size = sparseArray.size();
                    while (i < size) {
                        A00.A01(sparseArray.valueAt(i), str, list, set);
                        i++;
                    }
                }
            } else {
                if (!set.add(obj)) {
                    return;
                }
                c98172hZv = A00;
                extras = ((Intent) obj).getExtras();
            }
            set.remove(obj);
        }
        if (!set.add(obj)) {
            return;
        }
        c98172hZv = A00;
        extras = (Bundle) obj;
        A00(extras, c98172hZv, str, list, set);
        set.remove(obj);
    }

    public static final boolean A02(Class cls) {
        List list = A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String name = cls.getName();
                C65054Vlt.A14(A0p);
                if (name.startsWith(A0p)) {
                    return true;
                }
            }
        }
        return false;
    }
}
