package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseDurationController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.CLa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24908CLa extends AbstractC24801Rh {
    public long A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public PauseDuration A03;
    public PauseDurationController A04;
    public PauseReasonController A05;
    public PausedReasonData A06;
    public MigColorScheme A07;
    public String A08;
    public Function0 A09;
    public Function3 A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0L;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(920823783, 0);
        try {
            C45340Mql c45340Mql = new C45340Mql(this, 2);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c45340Mql, objArr);
            Object value = A0K.getValue();
            c2kw.A0B(920823784, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C45340Mql(this, 3), objArr);
            Object value2 = A0K2.getValue();
            PauseDurationController pauseDurationController = this.A04;
            PauseReasonController pauseReasonController = this.A05;
            c2kw.A0B(920823785, 0);
            AbstractC46222Zx.A00(c2kw, new VOM(7, A0K2, A0K, pauseDurationController, this), new Object[]{value, value2});
            c2kw.A08();
            c2kw.A0B(920823786, 0);
            AbstractC46222Zx.A00(c2kw, new VOM(8, A0K2, A0K, pauseReasonController, this), new Object[]{value2, value});
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            C2ZY c2zy = C2ZY.A06;
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A0V(A0L2, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Z(A08, c2kw, 2132035159);
            A08.A2L();
            A08.A2E();
            MigColorScheme migColorScheme = this.A07;
            A08.A2b(migColorScheme);
            AbstractC23095Bad.A1J(A08, C2ZY.A05);
            A08.A2A();
            AbstractC166128Os.A10(A08, A112);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(C2a9.A0J(c2kw, this.A08, 2132035158));
            A082.A2K();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A082.A2Z(enumC43312Kv);
            A082.A2b(migColorScheme);
            A082.A2A();
            AbstractC166128Os.A10(A082, A112);
            A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
            if (A0K.getValue() == PauseDuration.A03) {
                A0L = C2a9.A0H(c2kw, 2132035162);
            } else {
                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(((PauseDuration) A0K.getValue()).durationHr), 2131886506, ((PauseDuration) A0K.getValue()).durationHr);
            }
            C39852KFs c39852KFs = new C39852KFs();
            MigColorScheme migColorScheme2 = this.A07;
            C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme2);
            A01.A00 = new C54832qk(null, null, new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false), 1, Integer.MIN_VALUE, false, false);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A07(migColorScheme2);
            EnumC174268jt enumC174268jt = EnumC174268jt.A04;
            A0X.A07 = enumC174268jt;
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132035161);
            A0X.A08(A0L);
            A0X.A05 = new DaR(2, pauseDurationController, A0K, this);
            A01.A0B(A0X.A05());
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            A0X2.A07(migColorScheme2);
            A0X2.A07 = enumC174268jt;
            AbstractC23094Bac.A1Y(A0X2, c2kw, 2132035172);
            String str = ((PausedReasonData) A0K2.getValue()).A01;
            if (AbstractC27628Dw9.A1J(str)) {
                str = C2a9.A0H(c2kw, 2132035170);
            }
            A0X2.A08(str);
            A0X2.A05 = new DaR(3, A0K2, pauseReasonController, this);
            A01.A0B(A0X2.A05());
            A11.add(A01.A07());
            String A0H = C2a9.A0H(c2kw, 2132035160);
            A11.add(new CPX(null, enumC43312Kv, C26580Db9.A00(this, 23), C8UT.A02, this.A07, A0H, null, null, true));
            return new C43342Ky(A0L2, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
