package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41219KpV extends AbstractC24801Rh {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public O7B A04;
    public C36866Iql A05;
    public C61710UJw A06;
    public MigColorScheme A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;

    public static final long A06(EnumC36483Ijl enumC36483Ijl, C41219KpV c41219KpV, int i) {
        float A02;
        float f;
        float f2;
        double d;
        int ordinal = enumC36483Ijl.ordinal();
        if (ordinal == 7) {
            A02 = AbstractC166108Oq.A02(C2ZY.A03);
            f = 240.0f;
        } else {
            if (ordinal == 9) {
                f2 = (C60039TbG.A06(c41219KpV.A05.A0B) + AbstractC166108Oq.A02(C2ZY.A05)) * i;
                d = f2;
                return Double.doubleToRawLongBits(d);
            }
            if (ordinal == 6) {
                f = 150.0f;
                A02 = 16.0f;
            } else {
                if (ordinal != 4) {
                    d = 0.0d;
                    return Double.doubleToRawLongBits(d);
                }
                A02 = AbstractC166108Oq.A02(C2ZY.A03) + 70.0f;
                f = KD9.A01() * 2;
            }
        }
        f2 = A02 + f;
        d = f2;
        return Double.doubleToRawLongBits(d);
    }

    public static final DKL A07(C41219KpV c41219KpV) {
        return (DKL) AbstractC213519w.A0l(c41219KpV.A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x025c  */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.Bsl] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c2lr;
        C36857Iqc c36857Iqc;
        SpannableString spannableString;
        C50922jD c50922jD;
        C36866Iql c36866Iql;
        C36866Iql c36866Iql2;
        EnumC34381pr enumC34381pr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1294979602, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80156byr(this, 7));
            C23J c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, this.A07), 100.0f), "ai_studio_list");
            ArrayList A11 = AnonymousClass001.A11();
            EnumC106905Uv enumC106905Uv = this.A00;
            EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A0A;
            if (enumC106905Uv == enumC106905Uv2 || enumC106905Uv == EnumC106905Uv.A0b || enumC106905Uv == EnumC106905Uv.A0X) {
                C36981vV c36981vV = (C36981vV) C57822wX.A01(17119);
                FbUserSession fbUserSession = this.A01;
                if (c36981vV.A02(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691788111488L)) {
                    r6 = this.A05.A0A ? new C24013Bsl(AbstractC46272aC.A04(AbstractC23095Bad.A0V(c23j, c2kw, 2132018612), A1A), C23I.A03, MF8.A02(this, 0), this.A07, C2a9.A0H(c2kw, 2132018612), null, true) : null;
                    C1Yw A0U = AbstractC43162Ke.A0U(AbstractC23099Bah.A0J(c23j, 54), AbstractC23095Bad.A0i());
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A112 = AnonymousClass001.A11();
                    KDB.A1X(new C2ZW(fbUserSession, c23j, null, MB4.A00, this.A07, null, C2a9.A0H(c2kw, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691788111488L) ? 2132018453 : 2132018681), null, false), r6, A112);
                    c2lr = new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A112, false);
                    A11.add(c2lr);
                    c36857Iqc = this.A05.A01;
                    if (c36857Iqc != null) {
                        FbUserSession fbUserSession2 = this.A01;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C41015KmC c41015KmC = new C41015KmC();
                        c41015KmC.A00 = fbUserSession2;
                        c41015KmC.A01 = c36857Iqc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c41015KmC);
                    }
                    if (this.A05.A08) {
                        MigColorScheme migColorScheme = this.A07;
                        C65054Vlt.A13(migColorScheme);
                        A11.add(new C50772ix(null, null, AbstractC46112Zk.A0Q(C23K.A0f(MigColorScheme.A07(c23j, migColorScheme), true), null, null, AbstractC213619x.A0K(), null), null, new C56092RoX(this, 0), null, null, new MCR(this), new C50692ip(migColorScheme), null, null, null, 6, true, false, false, false, false));
                    }
                    FbUserSession fbUserSession3 = this.A01;
                    C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
                    C7ZT c7zt = new C7ZT(0, new C57886Sg6(this, 21));
                    long A09 = AbstractC166118Or.A09();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z = c04z.A0U;
                    boolean z2 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    spannableString = this.A05.A00;
                    if (spannableString != null || spannableString.length() == 0) {
                        c50922jD = null;
                    } else {
                        C50932jE A08 = C50922jD.A08(A0R.A00, 0);
                        A08.A2b(this.A07);
                        A08.A0k(100.0f);
                        AbstractC23095Bad.A1E(A08, C2ZY.A05);
                        AbstractC23095Bad.A1G(A08, C2ZY.A04);
                        A08.A2c(spannableString);
                        A08.A2K();
                        A08.A2B();
                        A08.A2D();
                        A08.A0E();
                        c50922jD = A08.A01;
                    }
                    A0R.A00(c50922jD);
                    c36866Iql = this.A05;
                    if (c36866Iql.A09) {
                        O7B o7b = this.A04;
                        MigColorScheme migColorScheme2 = this.A07;
                        AbstractC23096Bae.A1A(0, fbUserSession3, o7b, migColorScheme2);
                        C40704Kgb c40704Kgb = new C40704Kgb();
                        c40704Kgb.A00 = fbUserSession3;
                        c40704Kgb.A01 = o7b;
                        c40704Kgb.A02 = migColorScheme2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A00(c40704Kgb);
                    }
                    List list = c36866Iql.A04;
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (!((C41969LIq) obj).A01.isEmpty()) {
                            A113.add(obj);
                        }
                    }
                    A0R.A05(A113, new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), new C44414MbY(fbUserSession3, this, 1));
                    A11.add(new C131406jW(null, null, null, null, null, A03, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                    c36866Iql2 = this.A05;
                    if (c36866Iql2.A06) {
                        C23993BsQ A082 = C23992BsP.A08(c25611Wa);
                        A082.A0I();
                        A082.A29(this.A07);
                        if (c36866Iql2.A04.isEmpty()) {
                            int i = AbstractC23095Bad.A06(c25611Wa).heightPixels;
                            A082.A0P();
                            A082.A1l(C2LD.A09, i / 2);
                        } else {
                            A082.A1o(EnumC46312aI.A03);
                            A082.A28(36.0f);
                            A082.A0m(6.0f);
                        }
                        A11.add(A082.A26());
                    }
                    return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                }
            }
            C36866Iql c36866Iql3 = this.A05;
            boolean z3 = c36866Iql3.A0A;
            if (z3) {
                int i2 = AbstractC190709aV.A00;
                DSE A01 = DSE.A01(c2kw, 2132018612);
                A01.A06(this.A07);
                r6 = MF8.A01(A01, this, 1);
            }
            if (!this.A09) {
                if (enumC106905Uv != enumC106905Uv2) {
                    enumC34381pr = EnumC34381pr.A02;
                } else if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A01, 0), 72339691788111488L)) {
                    enumC34381pr = EnumC34381pr.A03;
                }
                C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
                A0b.A2C(this.A07);
                A0b.A2J(false);
                A0b.A2D(enumC34381pr);
                A0b.A2L(false);
                A0b.A2K(false);
                A0b.A2G(c36866Iql3.A03);
                A0b.A2E(new MFZ(this.A04, 0));
                A0b.A2F(r6);
                A0b.A1X(AbstractC166108Oq.A0L(!z3 ? new C80156byr(this, 6) : new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER)));
                c2lr = A0b.A26();
                A11.add(c2lr);
                c36857Iqc = this.A05.A01;
                if (c36857Iqc != null) {
                }
                if (this.A05.A08) {
                }
                FbUserSession fbUserSession32 = this.A01;
                C1Yw A032 = AbstractC43162Ke.A03(c23j, 100.0f);
                C7ZT c7zt2 = new C7ZT(0, new C57886Sg6(this, 21));
                long A092 = AbstractC166118Or.A09();
                C25611Wa c25611Wa2 = c2kw.A0E;
                C04Z c04z2 = c25611Wa2.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z4 = c04z2.A0U;
                boolean z22 = c04z2.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
                spannableString = this.A05.A00;
                if (spannableString != null) {
                }
                c50922jD = null;
                A0R2.A00(c50922jD);
                c36866Iql = this.A05;
                if (c36866Iql.A09) {
                }
                List list2 = c36866Iql.A04;
                ArrayList A1132 = AnonymousClass001.A11();
                while (r4.hasNext()) {
                }
                A0R2.A05(A1132, new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), new C44414MbY(fbUserSession32, this, 1));
                A11.add(new C131406jW(null, null, null, null, null, A032, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z4, z22), A0R2.A01, null, c7zt2, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
                c36866Iql2 = this.A05;
                if (c36866Iql2.A06) {
                }
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
            }
            enumC34381pr = EnumC34381pr.A05;
            C201519wK A0b2 = AbstractC23093Bab.A0b(c2kw);
            A0b2.A2C(this.A07);
            A0b2.A2J(false);
            A0b2.A2D(enumC34381pr);
            A0b2.A2L(false);
            A0b2.A2K(false);
            A0b2.A2G(c36866Iql3.A03);
            A0b2.A2E(new MFZ(this.A04, 0));
            A0b2.A2F(r6);
            A0b2.A1X(AbstractC166108Oq.A0L(!z3 ? new C80156byr(this, 6) : new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER)));
            c2lr = A0b2.A26();
            A11.add(c2lr);
            c36857Iqc = this.A05.A01;
            if (c36857Iqc != null) {
            }
            if (this.A05.A08) {
            }
            FbUserSession fbUserSession322 = this.A01;
            C1Yw A0322 = AbstractC43162Ke.A03(c23j, 100.0f);
            C7ZT c7zt22 = new C7ZT(0, new C57886Sg6(this, 21));
            long A0922 = AbstractC166118Or.A09();
            C25611Wa c25611Wa22 = c2kw.A0E;
            C04Z c04z22 = c25611Wa22.A03.A01;
            C98354u7 c98354u722 = c04z22.A06;
            boolean z42 = c04z22.A0U;
            boolean z222 = c04z22.A0r;
            Integer num22 = C0PC.A00;
            C131336jP A0R22 = AbstractC23093Bab.A0R(c25611Wa22);
            spannableString = this.A05.A00;
            if (spannableString != null) {
            }
            c50922jD = null;
            A0R22.A00(c50922jD);
            c36866Iql = this.A05;
            if (c36866Iql.A09) {
            }
            List list22 = c36866Iql.A04;
            ArrayList A11322 = AnonymousClass001.A11();
            while (r4.hasNext()) {
            }
            A0R22.A05(A11322, new C71859Yps(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), new C44414MbY(fbUserSession322, this, 1));
            A11.add(new C131406jW(null, null, null, null, null, A0322, null, null, AbstractC131386jU.A0A(c25611Wa22, c98354u722, AbstractC23093Bab.A01(c25611Wa22, A0922), z42, z222), A0R22.A01, null, c7zt22, null, null, null, null, null, null, null, null, null, null, null, num22, null, null, null, null, null, true, true, true, true, false));
            c36866Iql2 = this.A05;
            if (c36866Iql2.A06) {
            }
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
