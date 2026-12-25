package X;

import java.util.Iterator;

/* renamed from: X.Xzi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70059Xzi implements C4HW {
    @Override // X.C4HW
    public int BVa() {
        return 93107;
    }

    @Override // X.C4HW
    public void F24(int i) {
        Iterator it = AbstractC68155X7u.A00.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }
}
