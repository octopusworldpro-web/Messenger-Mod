package X;

import android.graphics.Paint;
import android.view.View;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;

/* renamed from: X.hkB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnLayoutChangeListenerC98371hkB implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC98371hkB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                if (i3 - i > 0 && i4 - i2 > 0) {
                    C92668fhN.A0K((C92668fhN) this.A00);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = ((FriendStatusViewerDelegate) this.A00).A0S;
                if (statusViewerBottomSheetFragment != null && statusViewerBottomSheetFragment.A23().A0G != 3) {
                    statusViewerBottomSheetFragment.A23().A0B(3);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                AbstractC92651fgx abstractC92651fgx = (AbstractC92651fgx) this.A00;
                int i9 = abstractC92651fgx.A04;
                abstractC92651fgx.A01();
                abstractC92651fgx.A00 = 1.0f;
                abstractC92651fgx.A02 = Integer.valueOf(i9);
                Paint paint = abstractC92651fgx.A05;
                paint.setShader(null);
                paint.setColor(i9);
                abstractC92651fgx.invalidate();
                break;
            default:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C94504gEQ.A0A((C94504gEQ) this.A00, view.getWidth());
                break;
        }
    }
}
