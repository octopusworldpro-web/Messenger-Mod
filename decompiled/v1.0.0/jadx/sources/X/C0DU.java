package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.0DU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0DU {
    public ArrayList A00 = new ArrayList();
    public ArrayList A01 = new ArrayList();

    public static void A00(C0DU c0du) {
        ArrayList arrayList = c0du.A01;
        int size = arrayList.size() - 1;
        if (size < 0 || arrayList.get(size) == null) {
            return;
        }
        arrayList.remove(size);
    }

    public void A04(String str, Long l) {
        if (l != null) {
            A05(str, Long.valueOf(l.longValue()));
        }
    }

    public void A05(String str, Object obj) {
        if (this.A01.isEmpty()) {
            throw AnonymousClass001.A0R("Adding entries can be only done after category is started. Call startCategory first");
        }
        ArrayList arrayList = this.A00;
        arrayList.add(str);
        arrayList.add(obj);
        this.A01.add(null);
    }

    public void A06(String str, String str2) {
        if (str2 != null) {
            A05(str, str2);
        }
    }

    public HashMap A01() {
        HashMap A14 = AnonymousClass001.A14();
        HashMap hashMap = null;
        A00(this);
        ArrayList arrayList = this.A01;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            if (obj != null) {
                hashMap = AnonymousClass001.A14();
                A14.put(obj, hashMap);
            } else {
                ArrayList arrayList2 = this.A00;
                int i3 = i + 1;
                Object obj2 = arrayList2.get(i);
                i += 2;
                Object obj3 = arrayList2.get(i3);
                if (!(obj3 instanceof String)) {
                    if (obj3 instanceof Integer) {
                        obj3 = String.valueOf(AnonymousClass001.A00(obj3));
                    } else if (obj3 instanceof Long) {
                        obj3 = String.valueOf(AnonymousClass001.A04(obj3));
                    } else if (obj3 instanceof Double) {
                        obj3 = String.valueOf(((Number) obj3).doubleValue());
                    } else if (obj3 instanceof Boolean) {
                        obj3 = String.valueOf(AnonymousClass001.A1T(obj3));
                    } else if (obj3 instanceof String[]) {
                        obj3 = Arrays.toString((Object[]) obj3);
                    } else if (obj3 instanceof int[]) {
                        obj3 = Arrays.toString((int[]) obj3);
                    } else if (obj3 instanceof long[]) {
                        obj3 = Arrays.toString((long[]) obj3);
                    }
                }
                hashMap.put(obj2, obj3);
            }
        }
        return A14;
    }

    public void A02(String str, int i) {
        A05(str, Integer.valueOf(i));
    }

    public void A03(String str, long j) {
        A05(str, Long.valueOf(j));
    }
}
