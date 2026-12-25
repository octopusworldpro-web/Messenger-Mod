package X;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* renamed from: X.29z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C412229z implements Map.Entry, InterfaceC102351j4K {
    public final int A00;
    public final C1Cu A01;
    public final int A02;

    public C412229z(C1Cu c1Cu, int i) {
        this.A01 = c1Cu;
        this.A02 = i;
        C1Cu c1Cu2 = C1Cu.A00;
        this.A00 = c1Cu.modCount;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return C65054Vlt.areEqual(entry.getKey(), getKey()) && C65054Vlt.areEqual(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        C1Cu c1Cu = this.A01;
        C1Cu c1Cu2 = C1Cu.A00;
        if (c1Cu.modCount == this.A00) {
            return c1Cu.keysArray[this.A02];
        }
        throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        C1Cu c1Cu = this.A01;
        C1Cu c1Cu2 = C1Cu.A00;
        if (c1Cu.modCount != this.A00) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
        Object[] objArr = c1Cu.valuesArray;
        if (objArr != null) {
            return objArr[this.A02];
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        int A04 = AbstractC213719y.A04(getKey());
        Object value = getValue();
        return A04 ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        C1Cu c1Cu = this.A01;
        C1Cu c1Cu2 = C1Cu.A00;
        if (c1Cu.modCount != this.A00) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
        c1Cu.A07();
        Object[] objArr = c1Cu.valuesArray;
        if (objArr == null) {
            objArr = new Object[c1Cu.keysArray.length];
            c1Cu.valuesArray = objArr;
        }
        int i = this.A02;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(getKey());
        A0s.append('=');
        return AnonymousClass001.A0g(getValue(), A0s);
    }
}
