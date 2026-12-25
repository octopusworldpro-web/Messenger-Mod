package X;

import android.util.SparseArray;

/* renamed from: X.W2n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65947W2n implements Runnable {
    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$11";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C65589Vv6 A01;
    public final /* synthetic */ C110235eP A02;

    public RunnableC65947W2n(C65589Vv6 c65589Vv6, C110235eP c110235eP, int i) {
        this.A00 = i;
        this.A01 = c65589Vv6;
        this.A02 = c110235eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        SparseArray sparseArray = this.A02.A03;
        int i = this.A00;
        java.util.Set set = (java.util.Set) sparseArray.get(i);
        if (set == null) {
            set = AnonymousClass001.A15();
        }
        set.add(this.A01);
        sparseArray.put(i, set);
    }
}
