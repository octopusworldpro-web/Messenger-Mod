package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.bvB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79996bvB extends LinkedHashMap {
    public static final C79996bvB A00;
    public boolean a = true;

    static {
        C79996bvB c79996bvB = new C79996bvB();
        A00 = c79996bvB;
        c79996bvB.a = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (!this.a) {
            throw AnonymousClass001.A0z();
        }
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final java.util.Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (!(obj instanceof java.util.Map)) {
            return false;
        }
        java.util.Map map = (java.util.Map) obj;
        if (this == map) {
            return true;
        }
        if (size() != map.size()) {
            return false;
        }
        Iterator A17 = AnonymousClass001.A17(this);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (!map.containsKey(A1B.getKey())) {
                return false;
            }
            Object value = A1B.getValue();
            Object obj2 = map.get(A1B.getKey());
            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int hashCode;
        Iterator A17 = AnonymousClass001.A17(this);
        int i = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            int i2 = 1;
            if (key instanceof byte[]) {
                byte[] bArr = (byte[]) key;
                byte[] bArr2 = AbstractC75210aNZ.A00;
                hashCode = bArr.length;
                for (byte b : bArr) {
                    hashCode = (hashCode * 31) + b;
                }
                if (hashCode == 0) {
                    hashCode = 1;
                }
            } else {
                if (key instanceof InterfaceC80488c4m) {
                    throw AnonymousClass001.A0z();
                }
                hashCode = key.hashCode();
            }
            Object value = A1B.getValue();
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = AbstractC75210aNZ.A00;
                int length = bArr3.length;
                for (byte b2 : bArr3) {
                    length = (length * 31) + b2;
                }
                if (length != 0) {
                    i2 = length;
                }
            } else {
                if (value instanceof InterfaceC80488c4m) {
                    throw AnonymousClass001.A0z();
                }
                i2 = value.hashCode();
            }
            i += hashCode ^ i2;
        }
        return i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (!this.a) {
            throw AnonymousClass001.A0z();
        }
        byte[] bArr = AbstractC75210aNZ.A00;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(java.util.Map map) {
        if (!this.a) {
            throw AnonymousClass001.A0z();
        }
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            byte[] bArr = AbstractC75210aNZ.A00;
            next.getClass();
            map.get(next).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (this.a) {
            return super.remove(obj);
        }
        throw AnonymousClass001.A0z();
    }
}
