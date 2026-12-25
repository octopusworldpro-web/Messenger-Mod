package X;

import java.util.LinkedHashMap;

/* renamed from: X.01v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C002801v {
    public final LinkedHashMap A00;

    public final void A01(Object obj) {
        C65054Vlt.A17(obj, 0);
        this.A00.remove(obj);
    }

    public C002801v(int i) {
        this.A00 = new LinkedHashMap(i, 0.75f, true);
    }

    public final java.util.Set A00() {
        java.util.Set entrySet = this.A00.entrySet();
        C65054Vlt.A0r(entrySet);
        return entrySet;
    }

    public C002801v() {
        this(16);
    }
}
