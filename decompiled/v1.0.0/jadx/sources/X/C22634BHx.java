package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.BHx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22634BHx implements InterfaceC22871BSe {
    public static final C22634BHx A00 = new C22634BHx();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (X.C43008Lpa.A01(r5) != false) goto L8;
     */
    @Override // X.InterfaceC22871BSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC91812fRk);
        if (BFM.A00.A00(interfaceC91812fRk)) {
            if (AbstractC73243n7.A03(fbUserSession, null, interfaceC91812fRk.Csf())) {
                C57822wX.A01(131128);
            }
            C2Ri c2Ri = C88656eXB.A02;
            String BTx = interfaceC91812fRk.BTx();
            Long CU4 = interfaceC91812fRk.CU4();
            C88656eXB c88656eXB = new C88656eXB();
            c88656eXB.A01 = BTx;
            c88656eXB.A00 = CU4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c88656eXB;
        }
        return null;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return C88656eXB.A02;
    }
}
