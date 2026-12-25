package X;

import android.widget.AbsListView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.listview.BetterListView;

/* renamed from: X.Xle, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69242Xle implements AbsListView.OnScrollListener {
    public final int $t;
    public final Object A00;

    public C69242Xle(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        if (this.$t == 0) {
            if (i + i2 < i3 || i3 == 0) {
                return;
            }
            ((WK2) this.A00).A01.getClass();
            return;
        }
        C65054Vlt.A13(absListView);
        BetterListView betterListView = (BetterListView) this.A00;
        InterfaceC14320qL interfaceC14320qL = betterListView.A04;
        if (interfaceC14320qL != null) {
            betterListView.A02 = interfaceC14320qL.now();
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        if (this.$t != 0) {
            BetterListView betterListView = (BetterListView) this.A00;
            if (i != betterListView.A01) {
                betterListView.A01 = i;
                C22011Db c22011Db = (C22011Db) AbstractC213519w.A0l(betterListView.A0F);
                if (i == 0) {
                    c22011Db.A01(betterListView);
                } else {
                    c22011Db.A02(betterListView, C0PC.A0j);
                    betterListView.postDelayed(betterListView.A07, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
            }
        }
    }
}
