package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.2s6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2s6 {
    public final ArrayList A00;

    public C2s6(int i) {
        this.A00 = new ArrayList(i);
    }

    public static void A00(Object obj, ArrayList arrayList) {
        if (obj != null) {
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                int length = objArr.length;
                if (length > 0) {
                    arrayList.ensureCapacity(arrayList.size() + length);
                    Collections.addAll(arrayList, objArr);
                    return;
                }
                return;
            }
            if (obj instanceof Collection) {
                arrayList.addAll((Collection) obj);
                return;
            }
            if (obj instanceof Iterable) {
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            } else {
                if (!(obj instanceof Iterator)) {
                    throw AbstractC213519w.A0x(AnonymousClass002.A0O("Don't know how to spread ", obj));
                }
                Iterator it2 = (Iterator) obj;
                while (it2.hasNext()) {
                    arrayList.add(it2.next());
                }
            }
        }
    }

    public int A01() {
        return this.A00.size();
    }

    public void A02(Object obj) {
        if (obj != null) {
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                int length = objArr.length;
                if (length > 0) {
                    ArrayList arrayList = this.A00;
                    arrayList.ensureCapacity(arrayList.size() + length);
                    Collections.addAll(arrayList, objArr);
                    return;
                }
                return;
            }
            if (obj instanceof Collection) {
                this.A00.addAll((Collection) obj);
                return;
            }
            if (obj instanceof Iterable) {
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    this.A00.add(it.next());
                }
                return;
            }
            if (!(obj instanceof Iterator)) {
                throw AbstractC213519w.A0x(AnonymousClass002.A0O("Don't know how to spread ", obj));
            }
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                this.A00.add(it2.next());
            }
        }
    }

    public Object[] A03(Object[] objArr) {
        return this.A00.toArray(objArr);
    }
}
