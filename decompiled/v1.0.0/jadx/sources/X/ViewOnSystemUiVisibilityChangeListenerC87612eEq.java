package X;

import android.view.View;
import android.view.Window;
import com.facebook.quicksilver.QuicksilverActivity;
import java.util.Iterator;

/* renamed from: X.eEq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnSystemUiVisibilityChangeListenerC87612eEq implements View.OnSystemUiVisibilityChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnSystemUiVisibilityChangeListenerC87612eEq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public void onSystemUiVisibilityChange(int i) {
        switch (this.$t) {
            case 0:
                C81960cUx c81960cUx = (C81960cUx) this.A00;
                c81960cUx.A01 = AnonymousClass002.A0w(i & 2);
                Iterator it = c81960cUx.A03.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91412fKY) it.next()).FOn();
                }
                break;
            case 1:
                if (i == 0) {
                    Window window = ((QuicksilverActivity) this.A00).getWindow();
                    C65054Vlt.A16(window);
                    C65054Vlt.A0A(window).setSystemUiVisibility(5894);
                    break;
                }
                break;
            default:
                if (i == 0) {
                    ((U45) this.A00).A00();
                    break;
                }
                break;
        }
    }
}
