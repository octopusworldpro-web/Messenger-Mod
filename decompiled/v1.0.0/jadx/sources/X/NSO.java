package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSO extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public C1Yw A04;
    public Li9 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102337j43 A0D;
    public InterfaceC102337j43 A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(467661036, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(467661037, 0);
            InterfaceC102337j43 interfaceC102337j43 = this.A0D;
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C45210MoT(this, 44), new Object[]{interfaceC102337j43});
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23095Bad.A0R(AbstractC46112Zk.A08(AbstractC43162Ke.A0H(c23j, AbstractC23095Bad.A0l()), this.A00), 100.0f);
            c2kw.A0B(467661038, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C50768PMm(c2kw, 29), new Object[0]);
            c2kw.A0B(467661039, 0);
            UNZ unz = (UNZ) AbstractC45134MnD.A0o(c2kw, new Object[0], 1568);
            c2kw.A08();
            c2kw.A0B(467661040, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1565);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            c2kw.A08();
            c2kw.A0B(467661041, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC45133MnC.A1E(this, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(467661042, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1566);
            c2kw.A0B(467661043, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1567);
            c2kw.A0B(467661044, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{Boolean.valueOf(this.A0F)}, 120);
            Boolean bool = (Boolean) AbstractC45133MnC.A0v(c2kw, A01);
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(467661045, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(32, A0J, this, A0K, booleanValue), new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A02), bool, interfaceC102337j43});
            c2kw.A08();
            c2kw.A0B(1612590307, 0);
            AbstractC46222Zx.A00(c2kw, new C64084VQm(27, A0K2, A0K, this, booleanValue), new Object[]{Integer.valueOf(this.A03)});
            c2kw.A08();
            C58885SxY c58885SxY = new C58885SxY(3, A0N, A01, A0K2, this);
            c2kw.A0B(1612590308, 0);
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new VXK(A01, unz, 11));
            c2kw.A08();
            C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(this.A04, new VUM(this, 42), 0.0f, 0.0f), new C50785PNd(A0J, 46), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC102337j43 interfaceC102337j432 = this.A0E;
            int A00 = AbstractC23097Baf.A00(A0K2);
            A11.add(new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC23099Bah.A0J(AbstractC45133MnC.A0H(c23j, new NUS(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0f()), this.A05, null, new C64222VVv(A0N, this, 28), interfaceC102337j432, A00), A11), 1), EnumC47742Nry.A05, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            Function0 function0 = this.A06;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, AbstractC166108Oq.A0i(), null, null);
            C58155SkV A1E = AbstractC45133MnC.A1E(A01, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A01(c49288OhS, C49297Ohb.A00, null, interfaceC102337j43, new C100817iZn(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new C58596SsI(16, A0R, A0u, this, A06));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c58885SxY, null, A0Q, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c49288OhS.A01, A0K, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, function0, A1E, null, A05, true, true, false, true, false));
            return new C43342Ky(A062, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
