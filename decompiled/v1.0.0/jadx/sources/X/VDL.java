package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* loaded from: classes12.dex */
public final class VDL implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$scrollListener$1$1$syncFocusToCommittedList$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ C58889Sxc A02;
    public final /* synthetic */ List A03;

    public VDL(View view, RecyclerView recyclerView, C58889Sxc c58889Sxc, List list) {
        this.A00 = view;
        this.A02 = c58889Sxc;
        this.A03 = list;
        this.A01 = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58889Sxc c58889Sxc = this.A02;
        List list = c58889Sxc.A00;
        List list2 = this.A03;
        if (list == list2) {
            c58889Sxc.A00 = null;
            c58889Sxc.A0G(this.A01, list2);
        }
    }
}
