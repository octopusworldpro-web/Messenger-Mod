package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02560Cy {
    public int A00;
    public ArrayList A01;
    public List A02;

    public synchronized List A00() {
        List list;
        list = this.A02;
        this.A00++;
        return list;
    }

    public synchronized void A01() {
        this.A00--;
    }

    public synchronized void A02(Object obj) {
        if (this.A00 > 0) {
            ArrayList arrayList = this.A01;
            int size = arrayList.size();
            ArrayList A12 = AnonymousClass001.A12(size + 1);
            this.A01 = A12;
            this.A02 = Collections.unmodifiableList(A12);
            for (int i = 0; i < size; i++) {
                this.A01.add(arrayList.get(i));
            }
        }
        this.A01.add(obj);
    }

    public synchronized void A03(Object obj) {
        if (!this.A01.contains(obj)) {
            A02(obj);
        }
    }

    public synchronized void A04(Object obj) {
        int i = this.A00;
        ArrayList arrayList = this.A01;
        if (i <= 0) {
            arrayList.remove(obj);
        } else {
            int indexOf = arrayList.indexOf(obj);
            if (indexOf >= 0) {
                ArrayList arrayList2 = this.A01;
                int size = arrayList2.size();
                ArrayList arrayList3 = new ArrayList(size - 1);
                this.A01 = arrayList3;
                this.A02 = Collections.unmodifiableList(arrayList3);
                for (int i2 = 0; i2 < size; i2++) {
                    if (i2 != indexOf) {
                        this.A01.add(arrayList2.get(i2));
                    }
                }
            }
        }
    }

    public C02560Cy() {
        ArrayList arrayList = new ArrayList();
        this.A01 = arrayList;
        this.A02 = Collections.unmodifiableList(arrayList);
    }
}
