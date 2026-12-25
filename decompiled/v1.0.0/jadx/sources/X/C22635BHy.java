package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.BHy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22635BHy implements InterfaceC22871BSe {
    public static final C22635BHy A00 = new C22635BHy();

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC91812fRk);
        if (!BFM.A00.A00(interfaceC91812fRk) || !AbstractC43090Lry.A00(fbUserSession, interfaceC91812fRk.Csf())) {
            return null;
        }
        C2Ri c2Ri = C190799ae.A01;
        Long CU4 = interfaceC91812fRk.CU4();
        C190799ae c190799ae = new C190799ae();
        c190799ae.A00 = CU4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c190799ae;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return C190799ae.A01;
    }
}
