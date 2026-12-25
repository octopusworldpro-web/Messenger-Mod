package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class JIP implements C4H0 {
    public final /* synthetic */ C32204Gqp A00;
    public final /* synthetic */ InterfaceC51740Pks A01;

    public JIP(C32204Gqp c32204Gqp, InterfaceC51740Pks interfaceC51740Pks) {
        this.A00 = c32204Gqp;
        this.A01 = interfaceC51740Pks;
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(fbUserSession);
        if (((FbUserSessionImpl) fbUserSession).A02.equals(((FbUserSessionImpl) this.A00.A0F).A02)) {
            this.A01.Gjg(Unit.INSTANCE);
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
