package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;

/* loaded from: classes10.dex */
public final class OI0 {
    public final C13Y A00;
    public final FbUserSession A01;

    public OI0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147541);
    }

    public final InterfaceC27418DsM A00(String str) {
        boolean A0K;
        Long valueOf;
        InterfaceC27418DsM msgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;
        C65054Vlt.A13(str);
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) ((PV6) AbstractC213519w.A0l(this.A00));
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            A0K = MsgrQuicksnapArchiveRepositoryImpl.A0K(msgrQuicksnapArchiveRepositoryImpl);
            valueOf = Long.valueOf(msgrQuicksnapArchiveRepositoryImpl.A01);
        }
        long longValue = valueOf.longValue();
        if (A0K) {
            msgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1 = AbstractC45133MnC.A1N(new C45282Mpg(msgrQuicksnapArchiveRepositoryImpl, str, (C4I3) null, 12));
        } else {
            JAw A03 = MsgrQuicksnapArchiveRepositoryImpl.A03(msgrQuicksnapArchiveRepositoryImpl);
            FbUserSession fbUserSession = msgrQuicksnapArchiveRepositoryImpl.A0E;
            Application A00 = AbstractC06760Xh.A00();
            boolean z = !MsgrQuicksnapArchiveRepositoryImpl.A0O(msgrQuicksnapArchiveRepositoryImpl, str);
            JAw.A01(A03);
            msgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1 = new MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1(msgrQuicksnapArchiveRepositoryImpl, str, JAw.A04(A00, fbUserSession, A03, str, z, !C37051vd.A09(fbUserSession)), longValue);
        }
        return !MsgrQuicksnapArchiveRepositoryImpl.A0J(msgrQuicksnapArchiveRepositoryImpl) ? msgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1 : new JbY(msgrQuicksnapArchiveRepositoryImpl, C2GC.A01(new C31084GSo(msgrQuicksnapArchiveRepositoryImpl, msgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1, str, (C4I3) null, 5)), str, 1);
    }
}
