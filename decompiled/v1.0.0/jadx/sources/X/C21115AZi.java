package X;

import android.app.Activity;
import android.view.KeyEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.AZi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21115AZi extends AbstractC65121Vn5 {
    @Override // X.AbstractC65121Vn5, X.C4L5
    public Boolean FI5(Activity activity, KeyEvent keyEvent, int i) {
        C65054Vlt.A13(activity);
        C65054Vlt.A17(keyEvent, 2);
        FbUserSession A00 = AbstractC21262AcH.A00(activity, "InCallMuteOnVolumeKey");
        CallModel A002 = AbstractC21836ArT.A00(((C397521u) AbstractC21971Cx.A07(A00, 1, 17192)).A01());
        if ((i != 25 && i != 24) || A002 == null || A002.inCallState != 2) {
            return null;
        }
        ((C6JB) AbstractC21971Cx.A07(A00, 1, 163882)).A0k();
        return true;
    }
}
