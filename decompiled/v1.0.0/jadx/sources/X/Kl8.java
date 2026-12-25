package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Kl8 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C131316jN A03;
    public C42284LVk A04;
    public C42857LmA A05;
    public C41567KwF A06;
    public MigColorScheme A07;
    public String A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2101486648, 0);
        try {
            C27693DxH c27693DxH = new C27693DxH(26);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c27693DxH, objArr);
            c2kw.A0B(-2101486647, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), objArr);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(-2101486646, 0);
            FbUserSession fbUserSession = this.A01;
            AbstractC46222Zx.A00(c2kw, new C70876YXu(3, context, A0K, this), new Object[]{fbUserSession, this.A08, Integer.valueOf(this.A00), A0K2.getValue()});
            c2kw.A08();
            ULD uld = (ULD) A0K.getValue();
            InterfaceC45111Mmq interfaceC45111Mmq = uld.A00;
            c2kw.A0B(-2101486645, 0);
            C42857LmA c42857LmA = this.A05;
            C131316jN c131316jN = this.A03;
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(34, interfaceC45111Mmq, uld, this), new Object[]{uld, c42857LmA, c131316jN});
            c2kw.A08();
            c2kw.A0B(-2101486644, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0K2, 39));
            c2kw.A0B(-2101486643, 0);
            Runnable runnable = (Runnable) C2KY.A00(c2kw, new VN1(A0z, 128), new Object[0]);
            c2kw.A08();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
            C1Yw A00 = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null).A00(this.A02);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (uld.A02 == num) {
                C24635CAn A08 = CS2.A08(A0R.A00);
                A08.A29(fbUserSession);
                A08.A01.A03 = C2LP.A02;
                A08.A0I();
                A08.A2A(this.A07);
                A0R.A02(A08.A26(), "loading");
            } else if (interfaceC45111Mmq != null) {
                MigColorScheme migColorScheme = this.A07;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                C40715Kgm c40715Kgm = new C40715Kgm();
                c40715Kgm.A00 = fbUserSession;
                c40715Kgm.A02 = migColorScheme;
                c40715Kgm.A01 = interfaceC45111Mmq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c40715Kgm, "header");
                C65054Vlt.A17(c42857LmA, 3);
                C40787Khx c40787Khx = new C40787Khx();
                c40787Khx.A00 = fbUserSession;
                c40787Khx.A03 = migColorScheme;
                c40787Khx.A01 = interfaceC45111Mmq;
                c40787Khx.A02 = c42857LmA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c40787Khx, "body");
                C41567KwF c41567KwF = this.A06;
                C42284LVk c42284LVk = this.A04;
                C65054Vlt.A17(c41567KwF, 3);
                C65054Vlt.A0y(c42284LVk);
                C40889Kjc c40889Kjc = new C40889Kjc();
                c40889Kjc.A00 = fbUserSession;
                c40889Kjc.A05 = migColorScheme;
                c40889Kjc.A02 = interfaceC45111Mmq;
                c40889Kjc.A04 = c41567KwF;
                c40889Kjc.A03 = c42857LmA;
                c40889Kjc.A01 = c42284LVk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c40889Kjc, "actions");
            } else {
                A0R.A02(new C41086KnL(Layout.Alignment.ALIGN_NORMAL, C2a9.A0H(A0R, 2132024531), null, runnable, this.A07.D1r(), true), SmartCaptureErrorFields.ERROR);
            }
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A00, null, null, AbstractC131386jU.A0B(c25611Wa, c98354u7, enumC41872Dz, 1, AbstractC23093Bab.A01(c25611Wa, A09), z, false, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num, null, A0z, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
