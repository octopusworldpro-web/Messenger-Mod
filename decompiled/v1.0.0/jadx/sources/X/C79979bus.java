package X;

import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* renamed from: X.bus, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79979bus<K extends Comparable<K>, V> extends AbstractMap<K, V> {
    public List A00 = Collections.EMPTY_LIST;
    public java.util.Map A01;
    public java.util.Map A02;
    public boolean A03;
    public final int A04;
    public volatile C79990bv5 A05;

    public C79979bus(int i) {
        this.A04 = i;
        java.util.Map map = Collections.EMPTY_MAP;
        this.A01 = map;
        this.A02 = map;
    }

    private final int A00(Comparable comparable) {
        int size = this.A00.size();
        int i = size - 1;
        if (i >= 0) {
            int compareTo = comparable.compareTo(((C79499bmc) this.A00.get(i)).getKey());
            if (compareTo <= 0) {
                if (compareTo == 0) {
                    return i;
                }
            }
            return -(size + 1);
        }
        size = 0;
        while (size <= i) {
            int i2 = (size + i) / 2;
            int compareTo2 = comparable.compareTo(((C79499bmc) this.A00.get(i2)).getKey());
            if (compareTo2 < 0) {
                i = i2 - 1;
            } else {
                if (compareTo2 <= 0) {
                    return i2;
                }
                size = i2 + 1;
            }
        }
        return -(size + 1);
    }

    public static final Object A01(C79979bus c79979bus, int i) {
        A03(c79979bus);
        Object value = ((C79499bmc) c79979bus.A00.remove(i)).getValue();
        if (!c79979bus.A01.isEmpty()) {
            Iterator it = c79979bus.A02().entrySet().iterator();
            List list = c79979bus.A00;
            Map.Entry A1B = AnonymousClass001.A1B(it);
            list.add(new C79499bmc(c79979bus, (Comparable) A1B.getKey(), A1B.getValue()));
            it.remove();
        }
        return value;
    }

    private final SortedMap A02() {
        A03(this);
        if (this.A01.isEmpty() && !(this.A01 instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.A01 = treeMap;
            this.A02 = treeMap.descendingMap();
        }
        return (SortedMap) this.A01;
    }

    public static final void A03(C79979bus c79979bus) {
        if (c79979bus.A03) {
            throw AnonymousClass001.A0z();
        }
    }

    public final Iterable A04() {
        return this.A01.isEmpty() ? AbstractC75384aQU.A00 : this.A01.entrySet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        A03(this);
        int A00 = A00(comparable);
        if (A00 >= 0) {
            return ((C79499bmc) this.A00.get(A00)).setValue(obj);
        }
        A03(this);
        if (this.A00.isEmpty() && !(this.A00 instanceof ArrayList)) {
            this.A00 = AnonymousClass001.A12(this.A04);
        }
        int i = -(A00 + 1);
        int i2 = this.A04;
        if (i >= i2) {
            return A02().put(comparable, obj);
        }
        if (this.A00.size() == i2) {
            C79499bmc c79499bmc = (C79499bmc) this.A00.remove(i2 - 1);
            A02().put(c79499bmc.getKey(), c79499bmc.getValue());
        }
        this.A00.add(i, new C79499bmc(this, comparable, obj));
        return null;
    }

    public void A06() {
        if (this.A03) {
            return;
        }
        this.A01 = this.A01.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.A01);
        this.A02 = this.A02.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.A02);
        this.A03 = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        A03(this);
        if (!this.A00.isEmpty()) {
            this.A00.clear();
        }
        if (this.A01.isEmpty()) {
            return;
        }
        this.A01.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return A00(comparable) >= 0 || this.A01.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        if (this.A05 == null) {
            this.A05 = new C79990bv5(this);
        }
        return this.A05;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79979bus)) {
            return super.equals(obj);
        }
        C79979bus c79979bus = (C79979bus) obj;
        int size = size();
        if (size != c79979bus.size()) {
            return false;
        }
        int size2 = this.A00.size();
        if (size2 != c79979bus.A00.size()) {
            return entrySet().equals(c79979bus.entrySet());
        }
        for (int i = 0; i < size2; i++) {
            if (!AbstractC71804Yoh.A10(this.A00, i).equals(c79979bus.A00.get(i))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.A01.equals(c79979bus.A01);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int A00 = A00(comparable);
        return A00 >= 0 ? ((C79499bmc) this.A00.get(A00)).getValue() : this.A01.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        int size = this.A00.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i = AbstractC71805Yoi.A02(i2, i, this.A00);
        }
        return this.A01.size() > 0 ? i + this.A01.hashCode() : i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        A03(this);
        Comparable comparable = (Comparable) obj;
        int A00 = A00(comparable);
        if (A00 >= 0) {
            return A01(this, A00);
        }
        if (this.A01.isEmpty()) {
            return null;
        }
        return this.A01.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.A00.size() + this.A01.size();
    }
}
