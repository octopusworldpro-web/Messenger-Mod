package X;

import java.util.WeakHashMap;

/* renamed from: X.16T, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C16T extends C16S {
    public final WeakHashMap A00 = new WeakHashMap();

    public abstract Object A06(C16L c16l);

    public synchronized Object A07(C16L c16l) {
        Object A06;
        WeakHashMap weakHashMap = this.A00;
        if (weakHashMap.containsKey(c16l)) {
            A06 = weakHashMap.get(c16l);
        } else {
            A06 = A06(c16l);
            weakHashMap.put(c16l, A06);
        }
        return A06;
    }
}
