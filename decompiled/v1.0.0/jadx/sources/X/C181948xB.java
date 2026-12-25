package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.8xB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181948xB implements InterfaceC22871BSe {
    public static final C181948xB A00 = new C181948xB();

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A17(interfaceC91812fRk, 2);
        if (interfaceC91812fRk.DgX() == 207) {
            return new C91z();
        }
        return null;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return C91z.A00;
    }
}
