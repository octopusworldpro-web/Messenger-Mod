package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM8 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45486MtR A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(567251603, 0);
        try {
            C45486MtR c45486MtR = this.A01;
            C45232Moq c45232Moq = (C45232Moq) AbstractC89664di.A01(c2kw, c45486MtR.A0Q);
            c2kw.A08();
            c2kw.A0B(567251604, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1647);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(567251605, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1646);
            c2kw.A0B(567251606, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            OT8 ot8 = (OT8) A0K.getValue();
            boolean A1S = AbstractC166128Os.A1S(A0N);
            c2kw.A0B(567251607, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC52622mL.A00(c2kw, C50623PGj.A02(A0K, this, null, 49), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(567251608, 0);
            AbstractC52622mL.A00(c2kw, C50623PGj.A02(A0N, this, null, 50), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(567251609, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C45147MnR(this, 22), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A04 = AbstractC46272aC.A04(this.A00, new PNY(this, 6));
            ArrayList A11 = AnonymousClass001.A11();
            C45246Mp5 A1F = AbstractC45133MnC.A1F(c45486MtR, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            C65054Vlt.A17(c45232Moq, 0);
            C65054Vlt.A0v(A00);
            NPP npp = new NPP();
            npp.A02 = c45232Moq;
            npp.A03 = A1F;
            npp.A01 = A00;
            npp.A04 = A1S;
            npp.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(npp);
            if (c45232Moq.A0I) {
                C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c45486MtR, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                C45246Mp5 A1F3 = AbstractC45133MnC.A1F(c45486MtR, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                C46515NQe c46515NQe = new C46515NQe();
                c46515NQe.A02 = c45232Moq;
                c46515NQe.A03 = A1F2;
                c46515NQe.A00 = A00;
                c46515NQe.A04 = A1F3;
                c46515NQe.A01 = ot8;
                c46515NQe.A06 = A1S;
                c46515NQe.A05 = A1Z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46515NQe);
            }
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
