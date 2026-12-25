package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionListControl;

/* loaded from: classes11.dex */
public final class QWZ extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "ExpressionListDrawer";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        return new ExpressionListControl(context, null, 0);
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 34;
    }
}
