package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public RWI A01;
    public R92 A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public Integer A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        ImmutableList immutableList;
        boolean z;
        C56220Rqh c56220Rqh;
        C65054Vlt.A17(c2kw, 0);
        if (!this.A0C && ((immutableList = this.A04) == null || immutableList.size() <= 0)) {
            if (this.A0B) {
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A03;
                ST2 st2 = this.A0D ? C99044hvf.A00 : C56218Rqf.A00;
                Function0 function02 = this.A08;
                if (function02 != null) {
                    z = true;
                    c56220Rqh = new C56220Rqh(function02, 7);
                } else {
                    z = false;
                    c56220Rqh = null;
                }
                A11.add(new QST(null, fbUserSession, null, null, null, st2, null, c56220Rqh, migColorScheme, null, null, z, true));
                return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
            }
            FbUserSession fbUserSession2 = this.A00;
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            if (immutableList == null) {
                C23I c23i = C23I.A0C;
                A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0R(c23j2, c2lq2), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, this.A03, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132024531), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
                return new C43342Ky(c23j2, null, null, null, c2lq2, null, null, null, A112, false);
            }
            MigColorScheme migColorScheme2 = this.A03;
            String str = this.A06;
            if (str == null) {
                str = "";
            }
            A112.add(new QST(null, fbUserSession2, null, null, null, C56217Rqe.A00, null, null, migColorScheme2, null, str, false, true));
            return new C43342Ky(c23j2, null, null, null, c2lq2, null, null, null, A112, false);
        }
        Integer num = this.A05;
        boolean A10 = AnonymousClass002.A10(num);
        ImmutableList immutableList2 = this.A04;
        if (immutableList2 == null) {
            immutableList2 = ImmutableList.of();
        }
        C23J c23j3 = C1Yw.A02;
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A00 = AbstractC43162Ke.A00(c23j3);
        C7ZT c7zt = new C7ZT(5, AbstractC45133MnC.A1C(this, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        VXK vxk = new VXK(immutableList2, this, 7);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num2 = C0PC.A00;
        C131336jP c131336jP = new C131336jP(c25611Wa);
        c131336jP.A05(immutableList2, new C57909SgT(101), new C64208VVh(52));
        if (this.A0C) {
            if (this.A0E) {
                Integer num3 = immutableList2.isEmpty() ? num2 : C0PC.A01;
                Integer num4 = C0PC.A0C;
                String A0H = C2a9.A0H(c131336jP, 2132024537);
                C65054Vlt.A13(A0H);
                c131336jP.A02(new C41186Koy(C2LX.A02(C2LX.A07(c23j3, A0H)), num3, num4), "loading_shimmer");
            } else {
                C9QO A08 = C9QI.A08(c131336jP.A00);
                A08.A0E();
                c131336jP.A00(A08.A01);
            }
        } else if (this.A0B && (function0 = this.A08) != null) {
            MigColorScheme migColorScheme3 = this.A03;
            C65054Vlt.A17(migColorScheme3, 0);
            TO9 to9 = new TO9();
            to9.A00 = migColorScheme3;
            to9.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c131336jP.A00(to9);
        }
        A113.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A00, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), c131336jP.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, vxk, null, true, true, true, true, false));
        if (A10) {
            C1Yw A03 = AbstractC43162Ke.A03(c23j3, 14.0f);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(this.A01.A02(c25611Wa, num, C0PC.A01, this.A09));
            A113.add(new C2LR(A03, null, null, null, null, null, null, null, null, A114, false));
        }
        return new C43342Ky(c23j3, null, null, null, null, null, null, null, A113, false);
    }
}
