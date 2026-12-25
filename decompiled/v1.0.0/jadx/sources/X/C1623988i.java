package X;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.88i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1623988i<K, V> extends LinkedHashMap<K, V> {
    public static final C1623988i A00;
    public boolean isMutable = true;

    static {
        C1623988i c1623988i = new C1623988i();
        A00 = c1623988i;
        c1623988i.isMutable = false;
    }

    public static int A00(Object a) {
        if (!(a instanceof byte[])) {
            if (a instanceof InterfaceC162748Ab) {
                throw AnonymousClass001.A0z();
            }
            return a.hashCode();
        }
        byte[] bArr = (byte[]) a;
        Charset charset = AbstractC117755tb.A04;
        int length = bArr.length;
        for (byte b : bArr) {
            length = (length * 31) + b;
        }
        if (length == 0) {
            return 1;
        }
        return length;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public X.C1623988i A01() {
        /*
            r2 = this;
            boolean r0 = r2.isEmpty()
            X.88i r1 = new X.88i
            if (r0 == 0) goto Lc
            r1.<init>()
            return r1
        Lc:
            r1.<init>(r2)
            r0 = 1
            r1.isMutable = r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1623988i.A01():X.88i");
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void clear() {
        if (!this.isMutable) {
            throw AnonymousClass001.A0z();
        }
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object object) {
        if (!(object instanceof java.util.Map)) {
            return false;
        }
        java.util.Map map = (java.util.Map) object;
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
            Object obj = map.get(A1B.getKey());
            if (!(((value instanceof byte[]) && (obj instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj) : value.equals(obj))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        Iterator A17 = AnonymousClass001.A17(this);
        int i = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            i += A00(A1B.getValue()) ^ A00(A1B.getKey());
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public Object put(Object key, Object value) {
        if (!this.isMutable) {
            throw AnonymousClass001.A0z();
        }
        Charset charset = AbstractC117755tb.A04;
        key.getClass();
        value.getClass();
        return super.put(key, value);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void putAll(java.util.Map m) {
        if (!this.isMutable) {
            throw AnonymousClass001.A0z();
        }
        Iterator A0n = AbstractC213619x.A0n(m);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            Charset charset = AbstractC117755tb.A04;
            next.getClass();
            m.get(next).getClass();
        }
        super.putAll(m);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public Object remove(Object key) {
        if (this.isMutable) {
            return super.remove(key);
        }
        throw AnonymousClass001.A0z();
    }
}
