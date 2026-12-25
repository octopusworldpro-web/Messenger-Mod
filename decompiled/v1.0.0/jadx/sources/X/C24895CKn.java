package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CKn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24895CKn extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public InterfaceC23861Bq2 A04;
    public ImmutableList A05;
    public CharSequence A06;
    public String A07;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        Object[] objArr;
        String A0K;
        C65054Vlt.A17(c2kw, 0);
        C45662Wv c45662Wv = (C45662Wv) C57822wX.A01(17602);
        FbUserSession fbUserSession = this.A03;
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0O = AbstractC43162Ke.A0O(A08, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2M();
        A082.A2E();
        CharSequence charSequence = this.A06;
        A082.A2c(charSequence);
        A082.A2b(CaL);
        A082.A2S(1);
        AbstractC23095Bad.A1L(A082, c2zy);
        A082.A0U(1.0f);
        AbstractC166128Os.A10(A082, A11);
        C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
        A0J.A0M();
        ImmutableList immutableList = this.A05;
        AbstractC23094Bac.A1X(A0J, immutableList);
        AbstractC23098Bag.A1P(A0J);
        A0J.A2B(3);
        A0J.A2F(true);
        A0J.A2D(CaL);
        int i2 = this.A01;
        C2v9 c2v9 = A0J.A01;
        c2v9.A00 = i2;
        c2v9.A0D = true;
        c2v9.A01 = CaL.CVK();
        AbstractC23094Bac.A1W(A0J, A11);
        C2LR c2lr = new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
        int i3 = this.A00;
        float min = i3 > 0 ? Math.min(i2 / i3, 1.0f) : 0.0f;
        int D1t = interfaceC23861Bq2.D1t();
        int CKa = CaL.CKa();
        C1Yw A083 = AbstractC43162Ke.A08(c23j, 100.0f);
        String obj = charSequence.toString();
        int min2 = Math.min(i2 > 3 ? Math.min(2, i2) : Math.min(i2, 3), immutableList.size());
        int i4 = i2 - min2;
        int round = Math.round(100.0f * min);
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i5 = 0; i5 < min2; i5++) {
            C2LV.A08(c45662Wv.A05(anonymousClass230.A00((UserKey) immutableList.get(i5)), false), A0s, AnonymousClass002.A0x(i5));
        }
        if (i2 == 0) {
            A0K = C2a9.A0J(c2kw, obj, 2132018229);
        } else {
            if (i4 == 0) {
                i = 2132018230;
                objArr = new Object[]{obj, Integer.valueOf(round), A0s};
            } else {
                i = 2132018231;
                objArr = new Object[]{obj, Integer.valueOf(round), A0s, Integer.valueOf(i4)};
            }
            A0K = C2a9.A0K(c2kw, objArr, i);
        }
        C1Yw A07 = C2LX.A07(A083, A0K);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A01 = C2LX.A01(c23j);
        ArrayList A0m = AbstractC213619x.A0m(c2lr);
        C24162Bvs A084 = C24163Bvt.A08(c25611Wa);
        A084.A29(min);
        C24163Bvt c24163Bvt = A084.A00;
        c24163Bvt.A02 = CKa;
        A084.A28(8.0f);
        c24163Bvt.A06 = new int[]{D1t};
        c24163Bvt.A05 = true;
        c24163Bvt.A04 = C0PJ.A0X("poll", this.A02);
        A084.A0k(100.0f);
        A084.A0o(6.0f);
        A0m.add(A084.A26());
        A112.add(new C43342Ky(A01, null, null, null, null, null, null, null, A0m, false));
        C43342Ky c43342Ky = new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        String str = this.A07;
        if (str == null || str.length() == 0) {
            return c43342Ky;
        }
        ArrayList A113 = AnonymousClass001.A11();
        C57082vA A0J2 = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
        A0J2.A2D(CaL);
        A0J2.A2A(48.0f);
        AbstractC23094Bac.A1X(A0J2, ImmutableList.of((Object) C5N9.A0d(str)));
        A0J2.A1b(c2lq);
        AbstractC23095Bad.A1O(A0J2, C2ZY.A04, C2LD.A07);
        AbstractC23094Bac.A1W(A0J2, A113);
        A113.add(c43342Ky);
        return new C2LR(c23j, null, null, null, c2lq, c2lq, null, null, null, A113, false);
    }
}
