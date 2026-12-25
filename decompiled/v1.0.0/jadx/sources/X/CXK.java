package X;

import android.view.KeyEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import java.util.List;

/* loaded from: classes6.dex */
public final class CXK extends XMALinearLayout {
    public List A00;

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout
    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            C65054Vlt.A0r(childAt);
            if (childAt instanceof InterfaceC27401Drw) {
                ((InterfaceC27401Drw) childAt).GYK(fbUserSession, interfaceC27437Dsh);
            }
        }
    }
}
