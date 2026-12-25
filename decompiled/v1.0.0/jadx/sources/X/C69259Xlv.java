package X;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Xlv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69259Xlv implements PopupWindow.OnDismissListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69259Xlv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        switch (this.$t) {
            case 0:
                ViewTreeObserver viewTreeObserver = ((C66131WCo) this.A00).A04.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A01);
                    break;
                }
                break;
            case 1:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (closeFriendsFeedReactionsCommentsSheetFragment.A03 == this.A00) {
                    closeFriendsFeedReactionsCommentsSheetFragment.A03 = null;
                    break;
                }
                break;
            case 2:
                D2K d2k = (D2K) this.A01;
                if (d2k.A00 == this.A00) {
                    d2k.A00 = null;
                    d2k.A03 = null;
                    break;
                }
                break;
        }
    }
}
