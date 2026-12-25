package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P5P implements Runnable {
    public static final String __redex_internal_original_name = "SwipeNavigationController$replacePanel$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C49194Oft A01;
    public final /* synthetic */ OJK A02;

    public P5P(C49194Oft c49194Oft, OJK ojk, int i) {
        this.A01 = c49194Oft;
        this.A00 = i;
        this.A02 = ojk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45570MvG c45570MvG = this.A01.A07;
        if (c45570MvG != null) {
            int i = this.A00;
            OJK ojk = this.A02;
            List list = c45570MvG.A01;
            if (i < list.size()) {
                list.set(i, ojk);
                c45570MvG.A08(i);
            }
        }
    }
}
