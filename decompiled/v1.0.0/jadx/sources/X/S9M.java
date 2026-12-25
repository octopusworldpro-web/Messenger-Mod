package X;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes11.dex */
public final class S9M implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberFragment$scrollRunnable$1";
    public final /* synthetic */ QWG A00;

    public S9M(QWG qwg) {
        this.A00 = qwg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QWG qwg = this.A00;
        RecyclerView A00 = qwg.A0h.A00();
        if (A00 != null) {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                AbstractC51768PlK.A1I();
                throw C0PS.createAndThrow();
            }
            A00.A11(c55297RWd.A0V.size());
        }
    }
}
