package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28521dg implements C4MG {
    public ArrayList A00;

    public C28521dg(C4MG c4mg) {
        this.A00 = new ArrayList(c4mg.size());
        Iterator it = c4mg.iterator();
        while (it.hasNext()) {
            this.A00.add(it.next());
        }
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof C28521dg) {
            return this.A00.equals(((C28521dg) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.C4MG, java.lang.Iterable
    public Iterator iterator() {
        return this.A00.iterator();
    }

    @Override // X.C4MG
    public int size() {
        return this.A00.size();
    }

    public C28521dg(Object... objArr) {
        ArrayList A12 = AnonymousClass001.A12(objArr.length);
        this.A00 = A12;
        for (Object obj : objArr) {
            A12.add(obj);
        }
    }

    public C28521dg() {
        this.A00 = new ArrayList();
    }
}
