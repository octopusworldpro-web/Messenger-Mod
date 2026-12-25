package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24923CLp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C76250ak0 A01;
    public CallerContext A02;
    public InterfaceC64568Vds A03;
    public InterfaceC64568Vds A04;
    public InterfaceC64568Vds A05;
    public InterfaceC64568Vds A06;
    public InterfaceC64568Vds A07;
    public MigColorScheme A08;
    public String A09;
    public List A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Removed duplicated region for block: B:24:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x030b A[LOOP:1: B:30:0x0305->B:32:0x030b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0347  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object A26;
        C24004Bsb A08;
        DUp A01;
        int i;
        int i2;
        CharSequence charSequence;
        Iterator A09;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-600729700, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C65079VmN(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
            C26221DCg c26221DCg = new C26221DCg();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A08;
            CallerContext callerContext = this.A02;
            InterfaceC64568Vds interfaceC64568Vds = this.A04;
            List<C67459WrV> list = this.A0A;
            InterfaceC64568Vds interfaceC64568Vds2 = this.A03;
            boolean A1S = AbstractC166128Os.A1S(A0J);
            C71914Yqw c71914Yqw = new C71914Yqw(A0J, this, 16);
            InterfaceC64568Vds interfaceC64568Vds3 = this.A07;
            boolean z = this.A0B;
            boolean z2 = this.A0C;
            String str = this.A09;
            C65054Vlt.A17(fbUserSession, 0);
            C5NA.A19(1, c25611Wa, migColorScheme, callerContext);
            C65054Vlt.A17(interfaceC64568Vds, 4);
            C65054Vlt.A0z(list);
            C65054Vlt.A10(interfaceC64568Vds2);
            C65054Vlt.A17(str, 20);
            C57762wR A012 = AbstractC58782yE.A01(c25611Wa.A0B, 49444);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0R(C2LX.A07(C2LX.A09(C2LX.A02(C23K.A0f(C23K.A0R(AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0g()), "switch_row_tag"), true)), AbstractC65047Vll.A00(6)), C4YX.A04(c25611Wa, 2132029427)), new C92423fbw(A1S, 60)), new VVQ(7, c25611Wa, A012, c71914Yqw, migColorScheme, A1S));
            ArrayList A11 = AnonymousClass001.A11();
            CharSequence A0H = c25611Wa.A0H(2132029427);
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Float valueOf = Float.valueOf(1.0f);
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0B(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), false), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            QOX A082 = QTB.A08(c25611Wa);
            A082.A0J();
            A082.A01.A02 = A1S;
            A082.A1x(false);
            A082.A15(2);
            A082.A1q("switch_btn_tag");
            A082.A01.A00 = A1S ? migColorScheme.Dh3() : migColorScheme.Dh2();
            A082.A0V(0.0f);
            A082.A0l(8.0f);
            A082.A0E();
            QTB qtb = A082.A01;
            if (qtb != null) {
                A11.add(qtb);
            }
            C2LR c2lr = new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
            ArrayList A112 = AnonymousClass001.A11();
            if (!((FbUserSessionImpl) AbstractC61783Aq.A09(c26221DCg.A00)).A03) {
                A112.add(c2lr);
            }
            for (C67459WrV c67459WrV : list) {
                C65054Vlt.A17(c67459WrV, 0);
                CC9 cc9 = new CC9();
                cc9.A00 = c67459WrV;
                cc9.A01 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(cc9);
            }
            C24005Bsc A083 = C24006Bsd.A08(c25611Wa);
            A083.A29(migColorScheme);
            if (z) {
                A083.A2B(AbstractC23095Bad.A0x(c25611Wa, str, 2132019976));
                A083.A01.A02 = interfaceC64568Vds3;
                A083.A1b(c2lq);
                A112.add(A083.A26());
                A08 = C24003Bsa.A08(c25611Wa);
                A08.A2A(migColorScheme);
                A08.A2C(c25611Wa.A0M(2132019973));
                A01 = DUp.A01(interfaceC64568Vds, 63);
            } else {
                if (z2) {
                    A083.A2B(c25611Wa.A0M(2132019973));
                    A083.A01.A02 = interfaceC64568Vds;
                    A083.A1b(c2lq);
                    A26 = A083.A26();
                    ArrayList A10 = AbstractC23095Bad.A10(A26, A112);
                    C24642CAu A084 = CS3.A08(c25611Wa);
                    A084.A28(migColorScheme);
                    A084.A1x(true);
                    A084.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 34)));
                    A084.A01.A00 = EnumC197129ls.A04;
                    A084.A0J();
                    C2LD c2ld = C2LD.A05;
                    A084.A1d(c2ld, 4.0f);
                    A084.A1c(c2ld, 8.0f);
                    C24642CAu.A04(A084, A10);
                    C32571m9 c32571m9 = new C32571m9();
                    AbstractC23093Bab.A1U(c32571m9, 2132738063);
                    int A00 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132738064), migColorScheme);
                    C66447WTj A085 = WVF.A08(c25611Wa);
                    A085.A00.A04 = "bug_reporting_assets";
                    A085.A27(A00);
                    A085.A28(new C59616TMt(5));
                    A085.A0m(4.0f);
                    A085.A0n(2.0f);
                    A085.A1b(c2lq);
                    A085.A0j(160.0f);
                    A085.A0W(200.0f);
                    A085.A0E();
                    WVF wvf = A085.A00;
                    C65054Vlt.A0r(wvf);
                    A10.add(wvf);
                    C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(C2LC.A0b()), AbstractC23096Bae.A0m(4));
                    ArrayList A113 = AnonymousClass001.A11();
                    if (z) {
                        i = 2132029423;
                        if (!z2) {
                            i = 2132029425;
                        }
                    } else {
                        i = 2132029429;
                    }
                    CharSequence A0H2 = c25611Wa.A0H(i);
                    C23I c23i2 = C23I.A0C;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                    C57762wR A0G = AbstractC23095Bad.A0G();
                    if (!z) {
                        i2 = 2132029428;
                    } else {
                        if (z2) {
                            SpannableString A07 = AbstractC23093Bab.A07(AbstractC23095Bad.A0x(c25611Wa, AbstractC63723Jl.A02(c25611Wa.A04()), 2132029422));
                            A07.setSpan(new C24271Bxt(4, A0G, c26221DCg, fbUserSession, migColorScheme), A07.length() - 10, A07.length(), 33);
                            charSequence = A07;
                            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C2LX.A0B(c23j, true), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            A10.add(new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A113, false));
                            A09 = AbstractC23863Bq4.A09(A112);
                            while (A09.hasNext()) {
                                AbstractC23096Bae.A1X(A10, A09);
                            }
                            return new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false);
                        }
                        i2 = 2132029424;
                    }
                    charSequence = c25611Wa.A0H(i2);
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C2LX.A0B(c23j, true), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A10.add(new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A113, false));
                    A09 = AbstractC23863Bq4.A09(A112);
                    while (A09.hasNext()) {
                    }
                    return new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false);
                }
                A083.A2B(c25611Wa.A0M(2132029420));
                A083.A01.A02 = interfaceC64568Vds2;
                A083.A1b(c2lq);
                A112.add(A083.A26());
                A08 = C24003Bsa.A08(c25611Wa);
                A08.A2A(migColorScheme);
                A08.A2C(c25611Wa.A0M(2132029426));
                A01 = DUp.A01(interfaceC64568Vds, 64);
            }
            A08.A29(A01);
            A08.A1b(c2lq);
            A08.A1d(C2LD.A02, 4.0f);
            A26 = A08.A26();
            ArrayList A102 = AbstractC23095Bad.A10(A26, A112);
            C24642CAu A0842 = CS3.A08(c25611Wa);
            A0842.A28(migColorScheme);
            A0842.A1x(true);
            A0842.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 34)));
            A0842.A01.A00 = EnumC197129ls.A04;
            A0842.A0J();
            C2LD c2ld2 = C2LD.A05;
            A0842.A1d(c2ld2, 4.0f);
            A0842.A1c(c2ld2, 8.0f);
            C24642CAu.A04(A0842, A102);
            C32571m9 c32571m92 = new C32571m9();
            AbstractC23093Bab.A1U(c32571m92, 2132738063);
            int A002 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m92, 2132738064), migColorScheme);
            C66447WTj A0852 = WVF.A08(c25611Wa);
            A0852.A00.A04 = "bug_reporting_assets";
            A0852.A27(A002);
            A0852.A28(new C59616TMt(5));
            A0852.A0m(4.0f);
            A0852.A0n(2.0f);
            A0852.A1b(c2lq);
            A0852.A0j(160.0f);
            A0852.A0W(200.0f);
            A0852.A0E();
            WVF wvf2 = A0852.A00;
            C65054Vlt.A0r(wvf2);
            A102.add(wvf2);
            C1Yw A0o2 = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(C2LC.A0b()), AbstractC23096Bae.A0m(4));
            ArrayList A1132 = AnonymousClass001.A11();
            if (z) {
            }
            CharSequence A0H22 = c25611Wa.A0H(i);
            C23I c23i22 = C23I.A0C;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
            A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv, c23i22, migColorScheme, (InterfaceC90694fm) null, A0H22, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
            C57762wR A0G2 = AbstractC23095Bad.A0G();
            if (!z) {
            }
            charSequence = c25611Wa.A0H(i2);
            A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, C2LX.A0B(c23j, true), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A102.add(new C43342Ky(A0o2, null, null, null, c2lq, null, null, null, A1132, false));
            A09 = AbstractC23863Bq4.A09(A112);
            while (A09.hasNext()) {
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A102, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
