package X;

import android.graphics.Insets;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;

/* renamed from: X.Xjj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnApplyWindowInsetsListenerC69130Xjj implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ DialogC66263WLv A01;
    public final /* synthetic */ WBY A02;

    public ViewOnApplyWindowInsetsListenerC69130Xjj(ViewGroup viewGroup, DialogC66263WLv dialogC66263WLv, WBY wby) {
        this.A01 = dialogC66263WLv;
        this.A00 = viewGroup;
        this.A02 = wby;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C68617XTs c68617XTs;
        C66109WAq c66109WAq;
        C66096WAc c66096WAc;
        boolean A1T = AbstractC213719y.A1T(view, windowInsets);
        Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.ime());
        C65054Vlt.A0r(insets);
        DialogC66263WLv dialogC66263WLv = this.A01;
        Integer num = DialogC66263WLv.A0o;
        C68864XdH c68864XdH = dialogC66263WLv.A0R;
        if (c68864XdH == null || c68864XdH.A0Q != A1T) {
            ViewGroup viewGroup = this.A00;
            WBY wby = this.A02;
            DialogC66263WLv.A00(view, viewGroup, dialogC66263WLv, wby, insets.left, insets.top, insets.right, insets.bottom);
            boolean z = windowInsets.isVisible(WindowInsets.Type.ime()) && (c66109WAq = wby.A0C) != null && (c66096WAc = c66109WAq.A0B) != null && c66096WAc.hasFocus() == A1T;
            C68864XdH c68864XdH2 = dialogC66263WLv.A0R;
            if (c68864XdH2 != null && !c68864XdH2.A0O && (c68617XTs = c68864XdH2.A0C) != null && z != c68617XTs.A07) {
                c68617XTs.A07 = z;
                AbstractC213619x.A1W(z, c68617XTs.A06);
            }
        } else {
            dialogC66263WLv.A04 = insets.bottom;
        }
        return WindowInsets.CONSUMED;
    }
}
