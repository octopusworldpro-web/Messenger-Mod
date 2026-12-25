package X;

import android.view.View;
import android.widget.LinearLayout;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import java.util.List;

/* renamed from: X.hkC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnLayoutChangeListenerC98372hkC implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnLayoutChangeListenerC98372hkC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LinearLayout linearLayout;
        if (this.$t != 0) {
            C65054Vlt.A13(view);
            view.removeOnLayoutChangeListener(this);
            FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A01;
            java.util.Set set = FriendStatusViewerDelegate.A19;
            if (friendStatusViewerDelegate.A0B == null || (linearLayout = friendStatusViewerDelegate.A07) == null || linearLayout.getParent() == null) {
                return;
            }
            FriendStatusViewerDelegate.A0L(friendStatusViewerDelegate, (List) this.A00);
            return;
        }
        C92668fhN c92668fhN = (C92668fhN) this.A01;
        if (c92668fhN.A0q || (i3 - i > 0 && i4 - i2 > 0)) {
            c92668fhN.removeOnLayoutChangeListener(this);
            c92668fhN.A01 = null;
            if (c92668fhN.A0q) {
                return;
            }
            C92668fhN.A0G((C96116gqu) this.A00, c92668fhN);
        }
    }
}
