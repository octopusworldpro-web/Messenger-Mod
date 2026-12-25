package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.FnR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30034FnR implements C4HW {
    public static final C30034FnR A00 = new C30034FnR();
    public static final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();

    @Override // X.C4HW
    public int BVa() {
        return -2;
    }

    @Override // X.C4HW
    public void F24(int i) {
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }
}
