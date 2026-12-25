package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CP8 extends AbstractC24801Rh {
    public static final float A07 = AbstractC166108Oq.A02(C2ZY.A04);
    public int A00;
    public int A01;
    public FbUserSession A02;
    public DCl A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public CharSequence A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC196959lb.A00(c2kw, AbstractC43162Ke.A0H(c23j, AbstractC23098Bag.A0Z()), null, new DpS(this, 18), this.A04.BOk(), Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, 0, C2LC.A0e(26.0f), C2LC.A06(), false, false, false, false, true));
        return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
