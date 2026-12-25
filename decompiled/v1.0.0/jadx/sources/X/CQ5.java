package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQ5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C24307ByX A02;

    public static final EnumC34401pt A06(EnumC67041Wk6 enumC67041Wk6) {
        if (enumC67041Wk6 != null) {
            int ordinal = enumC67041Wk6.ordinal();
            if (ordinal == 1) {
                return EnumC34401pt.A5R;
            }
            if (ordinal == 2) {
                return EnumC34401pt.A3P;
            }
            if (ordinal != 0) {
                if (ordinal == 3) {
                    return EnumC34401pt.A4N;
                }
                if (ordinal == 4) {
                    return EnumC34401pt.A6Y;
                }
            }
        }
        return EnumC34401pt.A4C;
    }

    public static final VZU A07(C176598ne c176598ne) {
        java.util.Set A07 = AbstractC58782yE.A07(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        if (!(A07 instanceof Collection) || !A07.isEmpty()) {
            Iterator it = A07.iterator();
            while (it.hasNext()) {
                if (C176718nq.class.equals(((BSP) it.next()).Db8())) {
                    break;
                }
            }
        }
        java.util.Set A03 = AbstractC58672y0.A03(18438);
        if (!(A03 instanceof Collection) || !A03.isEmpty()) {
            Iterator it2 = A03.iterator();
            while (it2.hasNext()) {
                if (C176718nq.class.equals(((BSP) it2.next()).Db8())) {
                    C176718nq c176718nq = new C176718nq();
                    c176718nq.A00 = c176598ne;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c176718nq;
                }
            }
        }
        return c176598ne;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00fa, code lost:
    
        if (r13 != 315) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0159, code lost:
    
        if (r14 != 315) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.VZU] */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.VZU] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A26;
        C176598ne c176598ne;
        C176598ne c176598ne2;
        Cloneable A0V;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C24307ByX c24307ByX = this.A02;
        XMI xmi = c24307ByX.A04;
        if (xmi != null) {
            UserKey userKey = c24307ByX.A03;
            if (userKey != null) {
                C56992uv A09 = C56982uu.A09(c2kw.A0E);
                A09.A28(fbUserSession);
                A09.A2A(ImmutableList.of((Object) userKey));
                C56662uH c56662uH = AbstractC56652uG.A0E;
                C56982uu c56982uu = A09.A01;
                c56982uu.A05 = c56662uH;
                c56982uu.A08 = EnumC55262ra.A09;
                A09.A20(true);
                A09.A29(this.A01);
                AbstractC23095Bad.A1I(A09, C2ZY.A03);
                A09.A0I();
                A0V = A09.A27();
            } else {
                A0V = AbstractC23097Baf.A0V(C2a9.A0E(c2kw, AbstractC26150D8z.A00(this.A01, (EnumC67218WnZ) xmi.A00)), AbstractC46112Zk.A05(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(AbstractC43162Ke.A0O(A0M, AbstractC23098Bag.A0d(C2ZY.A03)), 174.0f), 127.8f)));
            }
            A11.add(A0V);
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(this.A02.A0F);
        A08.A2L();
        boolean A1a = AbstractC23096Bae.A1a(A08);
        A08.A20(A1a);
        A08.A2E();
        A08.A2A();
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1I(A08, c2zy);
        C2LD c2ld = C2LD.A05;
        C2ZY c2zy2 = C2ZY.A06;
        AbstractC23095Bad.A1N(A08, c2zy2, c2ld);
        AbstractC23095Bad.A1O(A08, c2zy2, c2ld);
        A08.A2e(A1a);
        A08.A2b(this.A01);
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(this.A02.A0D);
        A082.A2K();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A082.A2Z(enumC43312Kv);
        A082.A2b(this.A01);
        A082.A20(A1a);
        A082.A2A();
        AbstractC23095Bad.A1I(A082, C2ZY.A05);
        C2ZY c2zy3 = C2ZY.A03;
        AbstractC23095Bad.A1J(A082, c2zy3);
        AbstractC23095Bad.A1N(A082, c2zy2, c2ld);
        AbstractC23095Bad.A1O(A082, c2zy2, c2ld);
        A082.A2e(A1a);
        AbstractC23097Baf.A1P(A082, A11);
        C24307ByX c24307ByX2 = this.A02;
        String str = c24307ByX2.A09;
        if (str != null && str.length() != 0) {
            Integer num = C0PC.A01;
            EnumC34401pt A06 = A06(c24307ByX2.A05);
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
            MigColorScheme migColorScheme = this.A01;
            C65054Vlt.A17(migColorScheme, 0);
            C176598ne c176598ne3 = new C176598ne(A06, anonymousClass234, enumC43222Km, migColorScheme, null, num, 0);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            int ordinal = c176598ne3.A01.ordinal();
            if (ordinal != 387 && ordinal != 253) {
                c176598ne2 = c176598ne3;
            }
            c176598ne2 = A07(c176598ne3);
            c43131Lt3.A03 = c176598ne2;
            c43131Lt3.A08(String.valueOf(c24307ByX2.A09));
            C175308lZ c175308lZ = (C175308lZ) AbstractC23093Bab.A0S(c43131Lt3, migColorScheme);
            FbUserSession fbUserSession2 = this.A00;
            C65054Vlt.A17(fbUserSession2, 0);
            A11.add(new C39850KFp(fbUserSession2, c175308lZ));
        }
        C24307ByX c24307ByX3 = this.A02;
        String str2 = c24307ByX3.A0A;
        if (str2 != null && str2.length() != 0) {
            Integer num2 = C0PC.A01;
            EnumC34401pt A062 = A06(c24307ByX3.A06);
            AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km2 = EnumC43222Km.A0K;
            MigColorScheme migColorScheme2 = this.A01;
            C65054Vlt.A17(migColorScheme2, 0);
            C176598ne c176598ne4 = new C176598ne(A062, anonymousClass2342, enumC43222Km2, migColorScheme2, null, num2, 0);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            int ordinal2 = c176598ne4.A01.ordinal();
            if (ordinal2 != 387 && ordinal2 != 253) {
                c176598ne = c176598ne4;
            }
            c176598ne = A07(c176598ne4);
            A0X.A04 = c176598ne;
            C174288jv A01 = C174288jv.A01(String.valueOf(c24307ByX3.A0A), 2);
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            A0X.A02 = A01;
            A0X.A07 = EnumC174268jt.A04;
            A0X.A07(migColorScheme2);
            A11.add(C174478kE.A00(this.A00, c25611Wa, (C174318jy) A0X.A05()));
        }
        C24307ByX c24307ByX4 = this.A02;
        String str3 = c24307ByX4.A08;
        if (str3.length() != 0) {
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0Q(A0M, AbstractC23098Bag.A0d(c2zy3), Double.doubleToRawLongBits(AbstractC166108Oq.A02(C2ZY.A08))), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, AbstractC166098Op.A00(112).equals(c24307ByX4.A0E) ? C23I.A04 : C23I.A02, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 93, false, false, false, false, A1a));
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0d(c2zy3), AbstractC23098Bag.A0d(c2zy)));
        ArrayList A112 = AnonymousClass001.A11();
        C23997BsU A083 = C23998BsV.A08(c25611Wa);
        C24307ByX c24307ByX5 = this.A02;
        A083.A2C(c24307ByX5.A0B);
        A083.A2A(this.A01);
        A083.A01.A03 = c24307ByX5.A01;
        A083.A20(A1a);
        C23997BsU.A04(A083, A112);
        A11.add(new C43342Ky(A02, null, null, c2lq, null, null, null, null, A112, false));
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0d(c2zy3), AbstractC23098Bag.A0d(C2ZY.A07)));
        ArrayList A113 = AnonymousClass001.A11();
        C24307ByX c24307ByX6 = this.A02;
        if (c24307ByX6.A07 == C0PC.A01) {
            A26 = new C25006COu(new C43582Lz(null, null, C27292Dpo.A03(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)), AbstractC43162Ke.A0M(A0M, C1Z2.A06(c2zy)), C8UT.A02, this.A01, c24307ByX6.A0C, null, A1a);
        } else {
            C24639CAr A084 = CS6.A08(c25611Wa);
            A084.A29(this.A00);
            A084.A2C(c24307ByX6.A0C);
            A084.A2A(this.A01);
            A084.A01.A03 = c24307ByX6.A02;
            A084.A20(A1a);
            A26 = A084.A26();
            C65054Vlt.A0r(A26);
        }
        A113.add(A26);
        A11.add(new C43342Ky(A022, null, null, c2lq, null, null, null, null, A113, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
