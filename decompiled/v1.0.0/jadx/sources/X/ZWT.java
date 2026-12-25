package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class ZWT extends AbstractC78948bdf {
    public int A00;
    public ZW6 A01;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) obj;
        int A01 = abstractC78948bdf.A01();
        int i = 4;
        if (4 == A01) {
            ZW6 zw6 = this.A01;
            int size = zw6.size();
            ZW6 zw62 = ((ZWT) abstractC78948bdf).A01;
            if (size == zw62.size()) {
                for (int i2 = 0; i2 < zw6.size(); i2++) {
                    int compareTo = ((AbstractC78948bdf) zw6.get(i2)).compareTo(zw62.get(i2));
                    if (compareTo != 0) {
                        return compareTo;
                    }
                }
                return 0;
            }
            i = zw6.size();
            A01 = zw62.size();
        }
        return i - A01;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A01.equals(((ZWT) obj).A01);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(4, this.A01);
    }

    public final String toString() {
        ZW6 zw6 = this.A01;
        if (zw6.isEmpty()) {
            return "[]";
        }
        ArrayList A11 = AnonymousClass001.A11();
        int size = zw6.size();
        for (int i = 0; i < size; i++) {
            A11.add(zw6.get(i).toString().replace("\n", "\n  "));
        }
        StringBuilder A0x = AnonymousClass001.A0x("[\n  ");
        Iterator it = A11.iterator();
        try {
            if (it.hasNext()) {
                Object next = it.next();
                A0x.append(AbstractC71805Yoi.A0O(next, next));
                while (it.hasNext()) {
                    A0x.append((CharSequence) ",\n  ");
                    Object next2 = it.next();
                    A0x.append(AbstractC71805Yoi.A0O(next2, next2));
                }
            }
            return AnonymousClass001.A0k("\n]", A0x);
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
