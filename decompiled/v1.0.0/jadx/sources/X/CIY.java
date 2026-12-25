package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CIY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26284DIw A01;
    public D46 A02;
    public MigColorScheme A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2007916626, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(-2007916625, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(87), objArr);
            c2kw.A0B(-2007916624, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(88), objArr);
            c2kw.A0B(-2007916623, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 89);
            c2kw.A0B(-2007916622, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(90), objArr);
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, this.A03), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            int i = AbstractC190709aV.A00;
            String A0H = C2a9.A0H(c2kw, 2132018596);
            C4NS.A00();
            C23I c23i = C23I.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132018596);
            MigColorScheme migColorScheme = this.A03;
            C65054Vlt.A17(migColorScheme, 0);
            C39840KFf c39840KFf = new C39840KFf(null, c23i, new C26572Db1(A0K2, this, 0), migColorScheme, A0H2, null, A0H, null, AbstractC166128Os.A1S(A0K));
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            AbstractC23096Bae.A1L(migColorScheme, A08, false);
            A08.A2L(false);
            A08.A2K(false);
            AbstractC23094Bac.A1a(A08, c2kw, 2132018601);
            A08.A2E(new MFZ(2, this.A04));
            A08.A2F(c39840KFf);
            AbstractC23094Bac.A1b(A08, A11);
            FbUserSession fbUserSession = this.A00;
            String A0H3 = ((CharSequence) A0K3.getValue()).length() == 0 ? C2a9.A0H(c2kw, 2132018600) : AbstractC23093Bab.A0u(A0K3);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(this.A03);
            A082.A0k(100.0f);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1E(A082, c2zy);
            C2LD c2ld = C2LD.A05;
            AbstractC23095Bad.A1O(A082, c2zy, c2ld);
            A082.A2c(A0H3);
            A082.A2L();
            AbstractC23096Bae.A1Q(A082, true);
            A082.A2A();
            A082.A2B();
            AbstractC166128Os.A10(A082, A11);
            C40609Kf3 A083 = C41359Krn.A08(c25611Wa);
            A083.A2D(fbUserSession);
            AbstractC23095Bad.A1N(A083, c2zy, c2ld);
            AbstractC23095Bad.A1I(A083, C2ZY.A07);
            AbstractC23095Bad.A1J(A083, C2ZY.A04);
            A083.A28(16384);
            A083.A2I(C0PC.A01);
            A083.A2K(true);
            A083.A2E(new C43582Lz(null, null, new VVR(2, A0K2, A0K, A0K3, this, c2kw)));
            A083.A2H(C2a9.A0H(c2kw, 2132018599));
            A083.A1O(new C43582Lz(null, null, new C64185VUk(4, A0F, c2kw, this)));
            A083.A1u(C2a9.A0H(c2kw, 2132018599));
            A083.A2F(this.A03);
            A083.A1Z(A0F);
            AbstractC23099Bah.A1R(A083, 1000);
            A083.A2A(15);
            A083.A2B(6);
            AbstractC23099Bah.A1T(A083, A11);
            if (this.A05) {
                String A0H4 = C2a9.A0H(c2kw, 2132018682);
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                A084.A2b(this.A03);
                AbstractC23096Bae.A1O(A084, A0H4);
                A084.A0H();
                A084.A2S(1);
                AbstractC23095Bad.A1H(A084, c2zy);
                C2ZY c2zy2 = C2ZY.A05;
                AbstractC23095Bad.A1J(A084, c2zy2);
                AbstractC166128Os.A10(A084, A11);
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                for (C26303DJs c26303DJs : this.A01.A00) {
                    String str = c26303DJs.A03;
                    if (str != null) {
                        String valueOf = String.valueOf(i2);
                        String str2 = c26303DJs.A01;
                        if (str2 == null) {
                            str2 = "";
                        }
                        A112.add(new DKG(null, null, null, valueOf, str, str2, null, null, new C64205VVe(1, A0K3, A0F, this, c25611Wa, A0K4), new C45161Mnf(333), 0));
                    }
                    i2++;
                }
                if (!A112.isEmpty()) {
                    C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23099Bah.A0J(c23j, 35), C1Z2.A06(c2zy2));
                    C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
                    long A09 = AbstractC166118Or.A09();
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z = c04z.A0U;
                    boolean z2 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    A0R.A05(A112, new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), new C58234Sln(3, fbUserSession, this, A0K4));
                    A11.add(new C131406jW(null, A00, null, null, null, A0G, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                }
            }
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
