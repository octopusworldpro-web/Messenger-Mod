package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.eXA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88655eXA implements InterfaceC22871BSe {
    public static final C88655eXA A00 = new C88655eXA();

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A0v(interfaceC91812fRk);
        long Ce9 = interfaceC91812fRk.Ce9();
        if (Ce9 != 0 && Ce9 != -1 && Ce9 != -2) {
            Ce9 = AbstractC213519w.A09(Ce9);
        }
        if (NotificationSetting.A00(Ce9).A03()) {
            return null;
        }
        return C88657eXC.A00;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return C88657eXC.A01;
    }
}
