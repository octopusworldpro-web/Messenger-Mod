package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

@Deprecated(message = "")
/* loaded from: classes6.dex */
public final class CCC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9pV A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1556096230, 0);
        try {
            Function1 A02 = C27292Dpo.A02(c2kw, this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            CAU A08 = C25079CRp.A08(c2kw.A0E);
            FbUserSession fbUserSession = this.A00;
            C25079CRp c25079CRp = A08.A01;
            c25079CRp.A00 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(0);
            C9pV c9pV = this.A01;
            c25079CRp.A01 = c9pV.A01;
            bitSet.set(1);
            boolean z = c9pV.A02;
            c25079CRp.A02 = z;
            A08.A1M(z ? AbstractC166108Oq.A0L(A02) : null);
            C3G4.A05(A08.A02, A08.A03);
            A08.A0E();
            C25079CRp c25079CRp2 = A08.A01;
            C65054Vlt.A0r(c25079CRp2);
            return c25079CRp2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
