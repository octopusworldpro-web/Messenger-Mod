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

/* renamed from: X.bur, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79978bur<K extends Comparable<K>, V> extends AbstractMap<K, V> {
    public List A00 = Collections.EMPTY_LIST;
    public java.util.Map A01;
    public boolean A02;
    public java.util.Map A03;
    public final int A04;
    public volatile C79992bv7 A05;

    public C79978bur(int arraySize) {
        this.A04 = arraySize;
        java.util.Map map = Collections.EMPTY_MAP;
        this.A01 = map;
        this.A03 = map;
    }

    private int A00(Comparable key) {
        int size = this.A00.size();
        int i = size - 1;
        if (i >= 0) {
            int compareTo = key.compareTo(((C79501bme) this.A00.get(i)).A01);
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
            int compareTo2 = key.compareTo(((C79501bme) this.A00.get(i2)).A01);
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

    public static Object A01(C79978bur c79978bur, int i) {
        A03(c79978bur);
        Object value = ((C79501bme) c79978bur.A00.remove(i)).getValue();
        if (!c79978bur.A01.isEmpty()) {
            Iterator it = c79978bur.A02().entrySet().iterator();
            List list = c79978bur.A00;
            Map.Entry A1B = AnonymousClass001.A1B(it);
            list.add(new C79501bme(c79978bur, (Comparable) A1B.getKey(), A1B.getValue()));
            it.remove();
        }
        return value;
    }

    private SortedMap A02() {
        A03(this);
        if (this.A01.isEmpty() && !(this.A01 instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.A01 = treeMap;
            this.A03 = treeMap.descendingMap();
        }
        return (SortedMap) this.A01;
    }

    public static void A03(C79978bur c79978bur) {
        if (c79978bur.A02) {
            throw AnonymousClass001.A0z();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public Object put(Comparable key, Object value) {
        A03(this);
        int A00 = A00(key);
        if (A00 >= 0) {
            return ((C79501bme) this.A00.get(A00)).setValue(value);
        }
        A03(this);
        if (this.A00.isEmpty() && !(this.A00 instanceof ArrayList)) {
            this.A00 = AnonymousClass001.A12(this.A04);
        }
        int i = -(A00 + 1);
        int i2 = this.A04;
        if (i >= i2) {
            return A02().put(key, value);
        }
        if (this.A00.size() == i2) {
            C79501bme c79501bme = (C79501bme) this.A00.remove(i2 - 1);
            A02().put(c79501bme.A01, c79501bme.getValue());
        }
        this.A00.add(i, new C79501bme(this, key, value));
        return null;
    }

    public void A05() {
        if (this.A02) {
            return;
        }
        this.A01 = this.A01.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.A01);
        this.A03 = this.A03.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.A03);
        this.A02 = true;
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
    public boolean containsKey(Object o) {
        Comparable comparable = (Comparable) o;
        return A00(comparable) >= 0 || this.A01.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        if (this.A05 == null) {
            this.A05 = new C79992bv7(this);
        }
        return this.A05;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (!(o instanceof C79978bur)) {
            return super.equals(o);
        }
        C79978bur c79978bur = (C79978bur) o;
        int size = size();
        if (size != c79978bur.size()) {
            return false;
        }
        int size2 = this.A00.size();
        if (size2 != c79978bur.A00.size()) {
            return entrySet().equals(c79978bur.entrySet());
        }
        for (int i = 0; i < size2; i++) {
            if (!AbstractC71804Yoh.A10(this.A00, i).equals(c79978bur.A00.get(i))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.A01.equals(c79978bur.A01);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object o) {
        Comparable comparable = (Comparable) o;
        int A00 = A00(comparable);
        return A00 >= 0 ? ((C79501bme) this.A00.get(A00)).getValue() : this.A01.get(comparable);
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
    public Object remove(Object o) {
        A03(this);
        Comparable comparable = (Comparable) o;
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
