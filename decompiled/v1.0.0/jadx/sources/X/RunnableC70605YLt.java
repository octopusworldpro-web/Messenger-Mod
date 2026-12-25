package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.YLt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70605YLt implements Runnable {
    public static final String __redex_internal_original_name = "VisibilityFlippedItemAnimator$2";
    public final /* synthetic */ C1409872p A00;
    public final /* synthetic */ ArrayList A01;

    public RunnableC70605YLt(C1409872p c1409872p, ArrayList arrayList) {
        this.A01 = arrayList;
        this.A00 = c1409872p;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList arrayList = this.A01;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.A00.A0V((C67852WyI) it.next());
        }
        arrayList.clear();
        this.A00.A08.remove(arrayList);
    }
}
