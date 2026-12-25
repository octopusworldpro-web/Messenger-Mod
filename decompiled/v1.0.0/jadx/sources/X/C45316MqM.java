package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MqM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45316MqM {
    public final C13Y A00;

    @NeverInline
    public C45316MqM(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147464);
    }

    public final InterfaceC27418DsM A00(ThreadKey threadKey) {
        AbstractC02420Ci.A05("AppThreadModelRepository.getClientThreadModelFlow", -1997231743);
        try {
            C45283Mpi c45283Mpi = (C45283Mpi) AbstractC213519w.A0l(this.A00);
            EnumC21941Cr enumC21941Cr = EnumC21941Cr.A08;
            InterfaceC27418DsM A02 = C20U.A02(AbstractC23095Bad.A0d(AbstractC45133MnC.A1N(new C45271MpU(KD9.A0v(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), (InterfaceC27615Dvv) C45283Mpi.A00(threadKey, c45283Mpi).A04.getValue(), (C4I3) null, 59)), new C45260MpJ(10, null)));
            AbstractC02420Ci.A00(-826282243);
            return A02;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1737811956);
            throw th;
        }
    }
}
