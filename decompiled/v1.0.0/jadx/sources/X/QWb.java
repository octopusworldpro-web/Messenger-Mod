package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QWb extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "Roster";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        Q1C q1c = new Q1C(context);
        ((C21293Act) q1c.A06).A0F = "ROSTER_TYPE_DRAWER";
        q1c.A07.A01.A06 = "ROSTER_TYPE_DRAWER";
        return q1c;
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 2;
    }
}
