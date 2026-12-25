package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes5.dex */
public final class A1M {
    public static final A1M A01;
    public final java.util.Map A00;

    static {
        java.util.Map map = Collections.EMPTY_MAP;
        C65054Vlt.A0s(map);
        A01 = new A1M(map);
    }

    public A1M(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        this.A00 = map;
    }

    public final Object A00(A1R a1r) {
        C65054Vlt.A17(a1r, 0);
        Object obj = this.A00.get(a1r);
        if (obj == null) {
            return a1r.A00;
        }
        C6WC.A00(obj, a1r.A02);
        return obj;
    }

    public boolean equals(Object obj) {
        if (obj instanceof A1M) {
            A1M a1m = (A1M) obj;
            Iterator it = AbstractC59482zW.A00(AbstractC65056Vlv.A1K(this.A00.keySet()), AbstractC65056Vlv.A1K(a1m.A00.keySet())).iterator();
            while (it.hasNext()) {
                A1R a1r = (A1R) it.next();
                Object A00 = A00(a1r);
                Object A002 = a1m.A00(a1r);
                if (!(((A00 instanceof Object[]) && (A002 instanceof Object[])) ? Arrays.equals((Object[]) A00, (Object[]) A002) : ((A00 instanceof byte[]) && (A002 instanceof byte[])) ? Arrays.equals((byte[]) A00, (byte[]) A002) : ((A00 instanceof short[]) && (A002 instanceof short[])) ? Arrays.equals((short[]) A00, (short[]) A002) : ((A00 instanceof int[]) && (A002 instanceof int[])) ? Arrays.equals((int[]) A00, (int[]) A002) : ((A00 instanceof long[]) && (A002 instanceof long[])) ? Arrays.equals((long[]) A00, (long[]) A002) : ((A00 instanceof float[]) && (A002 instanceof float[])) ? Arrays.equals((float[]) A00, (float[]) A002) : ((A00 instanceof double[]) && (A002 instanceof double[])) ? Arrays.equals((double[]) A00, (double[]) A002) : ((A00 instanceof boolean[]) && (A002 instanceof boolean[])) ? Arrays.equals((boolean[]) A00, (boolean[]) A002) : ((A00 instanceof char[]) && (A002 instanceof char[])) ? Arrays.equals((char[]) A00, (char[]) A002) : A00.equals(A002))) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(this.A00.values().toArray(C5N9.A1b()));
    }

    public String toString() {
        String obj;
        java.util.Map map = this.A00;
        ArrayList A12 = AnonymousClass001.A12(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            C65054Vlt.A13(value);
            if (value instanceof Object[]) {
                obj = Arrays.toString((Object[]) value);
            } else if (value instanceof byte[]) {
                obj = Arrays.toString((byte[]) value);
            } else if (value instanceof short[]) {
                obj = Arrays.toString((short[]) value);
            } else if (value instanceof int[]) {
                obj = Arrays.toString((int[]) value);
            } else if (value instanceof long[]) {
                obj = Arrays.toString((long[]) value);
            } else if (value instanceof float[]) {
                obj = Arrays.toString((float[]) value);
            } else if (value instanceof double[]) {
                obj = Arrays.toString((double[]) value);
            } else if (value instanceof boolean[]) {
                obj = Arrays.toString((boolean[]) value);
            } else if (value instanceof char[]) {
                obj = Arrays.toString((char[]) value);
            } else {
                obj = value.toString();
                A12.add(AbstractC213719y.A0s(": ", obj, AbstractC213619x.A0j(key)));
            }
            C65054Vlt.A0r(obj);
            A12.add(AbstractC213719y.A0s(": ", obj, AbstractC213619x.A0j(key)));
        }
        return AbstractC65056Vlv.A0q(", ", "{", "}", A12);
    }
}
