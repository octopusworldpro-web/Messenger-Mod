package X;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0QI, reason: invalid class name */
/* loaded from: classes.dex */
public class C0QI implements Iterable {
    public C015708e A01;
    public C015708e A02;
    public final WeakHashMap A03 = new WeakHashMap();
    public int A00 = 0;

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0QI) {
            C0QI c0qi = (C0QI) obj;
            if (this.A00 == c0qi.A00) {
                Iterator it = iterator();
                Iterator it2 = c0qi.iterator();
                while (it.hasNext() && it2.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    Object next = it2.next();
                    if (A1B == null) {
                        if (next != null) {
                            break;
                        }
                    } else if (!A1B.equals(next)) {
                        return false;
                    }
                }
                if (it.hasNext() || it2.hasNext()) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    public C015708e A00(Object obj) {
        C015708e c015708e = this.A02;
        while (c015708e != null && !c015708e.A02.equals(obj)) {
            c015708e = c015708e.A00;
        }
        return c015708e;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        C015708e c015708e = this.A02;
        C015708e c015708e2 = this.A01;
        C0BR c0br = new C0BR();
        c0br.A00 = c015708e2;
        c0br.A01 = c015708e;
        this.A03.put(c0br, AnonymousClass001.A0L());
        return c0br;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[");
        Iterator it = iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1K(A0x, it.next());
            if (it.hasNext()) {
                A0x.append(", ");
            }
        }
        return AnonymousClass001.A0k("]", A0x);
    }

    public Object A01(Object obj) {
        C015708e A00 = A00(obj);
        if (A00 == null) {
            return null;
        }
        this.A00--;
        WeakHashMap weakHashMap = this.A03;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((C0QK) it.next()).A00(A00);
            }
        }
        C015708e c015708e = A00.A01;
        C015708e c015708e2 = A00.A00;
        if (c015708e != null) {
            c015708e.A00 = c015708e2;
        } else {
            this.A02 = c015708e2;
        }
        C015708e c015708e3 = A00.A00;
        if (c015708e3 != null) {
            c015708e3.A01 = c015708e;
        } else {
            this.A01 = c015708e;
        }
        A00.A00 = null;
        A00.A01 = null;
        return A00.A03;
    }

    public Object A02(Object obj, Object obj2) {
        C015708e A00 = A00(obj);
        if (A00 != null) {
            return A00.A03;
        }
        C015708e c015708e = new C015708e(obj, obj2);
        this.A00++;
        C015708e c015708e2 = this.A01;
        if (c015708e2 == null) {
            this.A02 = c015708e;
        } else {
            c015708e2.A00 = c015708e;
            c015708e.A01 = c015708e2;
        }
        this.A01 = c015708e;
        return null;
    }

    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AnonymousClass001.A1B(it).hashCode();
        }
        return i;
    }
}
