package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CLL extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public EnumC25805CtK A02;
    public D46 A03;
    public MigColorScheme A04;
    public String A05;
    public C02460Cn A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        DSE A01;
        MigColorScheme migColorScheme;
        C26581DbA c26581DbA;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(83287824, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(83287825, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58205SlK(this, 0), objArr);
            c2kw.A0B(83287826, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C58205SlK(this, 1), objArr);
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, this.A04), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            Float A0K4 = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K4, null);
            ArrayList A112 = AnonymousClass001.A11();
            int ordinal = this.A02.ordinal();
            if (ordinal == 0) {
                int i = AbstractC190709aV.A00;
                A01 = DSE.A01(c2kw, 2132027527);
                migColorScheme = this.A04;
                A01.A06(migColorScheme);
                c26581DbA = new C26581DbA(0, A0K3, this, A0K2);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                int i2 = AbstractC190709aV.A00;
                A01 = DSE.A01(c2kw, 2132027528);
                migColorScheme = this.A04;
                A01.A06(migColorScheme);
                c26581DbA = new C26581DbA(1, A0K3, this, A0K2);
            }
            A01.A02 = c26581DbA;
            A01.A06 = AbstractC166128Os.A1S(A0K);
            C39840KFf A05 = A01.A05();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            AbstractC23096Bae.A1L(migColorScheme, A08, false);
            A08.A2K(false);
            AbstractC23094Bac.A1a(A08, c2kw, 2132027524);
            A08.A2E(new C26591DbK(A0K, this, 0));
            A08.A2F(A05);
            AbstractC23094Bac.A1b(A08, A112);
            FbUserSession fbUserSession = this.A01;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, null, A0K4, null);
            C2ZY c2zy = C2ZY.A03;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A0o = AbstractC43162Ke.A0o(A0Q2, A06, C1Z2.A06(c2zy2));
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(this.A04);
            AbstractC23094Bac.A1Z(A082, c2kw, 2132027523);
            A082.A2I();
            A082.A2D();
            AbstractC166128Os.A10(A082, A113);
            A112.add(new C2LR(A0o, null, null, null, null, null, null, null, null, A113, false));
            C40609Kf3 A083 = C41359Krn.A08(c25611Wa);
            A083.A2D(fbUserSession);
            A083.A2G((CharSequence) A0K2.getValue());
            AbstractC23095Bad.A1M(A083, c2zy);
            AbstractC23095Bad.A1I(A083, c2zy2);
            C2ZY c2zy3 = C2ZY.A04;
            AbstractC23095Bad.A1J(A083, c2zy3);
            A083.A28(16384);
            Integer num = C0PC.A01;
            A083.A2I(num);
            A083.A2K(true);
            A083.A2E(new C43582Lz(null, null, new VVO(A0K3, A0K, A0K2, this, 5)));
            AbstractC23099Bah.A1S(A083, c2kw, 2132023496);
            A083.A2F(this.A04);
            AbstractC23099Bah.A1R(A083, 200);
            A083.A2A(10);
            A083.A2B(3);
            AbstractC23099Bah.A1T(A083, A112);
            C40609Kf3 A084 = C41359Krn.A08(c25611Wa);
            A084.A2D(fbUserSession);
            A084.A2G((CharSequence) A0K3.getValue());
            AbstractC23095Bad.A1M(A084, c2zy);
            AbstractC23099Bah.A1P(A084, c2zy2, c2zy3);
            A084.A28(16384);
            A084.A2I(num);
            A084.A2K(true);
            A084.A2E(new C43582Lz(null, null, new VVO(A0K2, A0K, A0K3, this, 6)));
            AbstractC23099Bah.A1S(A084, c2kw, 2132023497);
            A084.A2F(this.A04);
            AbstractC23099Bah.A1R(A084, 400);
            A084.A2A(16);
            A084.A2B(3);
            AbstractC23099Bah.A1T(A084, A112);
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            ArrayList A114 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c25611Wa);
            ColorDrawable colorDrawable = new ColorDrawable(this.A04.DbD());
            int i3 = C6fm.A00;
            A09.A2B(new C130276hR(colorDrawable));
            A09.A2A(null);
            AbstractC23094Bac.A1O(A09, "UgcExampleDialogueEditFlowComponent");
            A09.A0V(1.0f);
            A09.A0U(1.0f);
            AbstractC23097Baf.A1E(A09, A114);
            A11.add(new C2LR(A0Q3, null, null, null, null, null, null, null, null, A114, false));
            if (this.A02 != EnumC25805CtK.A02) {
                C24021Bst A085 = C24022Bsu.A08(c25611Wa);
                A085.A2C(C2a9.A0H(c2kw, 2132018585));
                A085.A1M(new C43582Lz(null, null, new VRI(this, 7)));
                AbstractC23095Bad.A1M(A085, c2zy);
                AbstractC23095Bad.A1K(A085, c2zy2);
                A085.A01.A05 = C9q9.A02;
                A085.A2A(this.A04);
                A11.add(A085.A26());
            }
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
