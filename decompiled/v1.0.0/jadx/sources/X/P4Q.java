package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P4Q implements Runnable {
    public static final String __redex_internal_original_name = "MultiThreadSwipeNavigationFragment$onThreadScrollStarted$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C45621MwF A01;

    public P4Q(C45621MwF c45621MwF, int i) {
        this.A01 = c45621MwF;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        View A00;
        OK7 ok7;
        C49119Oeb c49119Oeb;
        List list;
        C45621MwF c45621MwF = this.A01;
        C49194Oft c49194Oft = c45621MwF.A05;
        if (c49194Oft != null && (A00 = C49194Oft.A00(c49194Oft, (i = this.A00))) != null && (ok7 = c49194Oft.A06) != null && (c49119Oeb = ok7.A01) != null && (list = (List) AnonymousClass001.A0X(c49119Oeb.A00.A00(), i)) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC50987PUz) it.next()).FoQ(A00);
            }
        }
        c45621MwF.A08 = null;
    }
}
