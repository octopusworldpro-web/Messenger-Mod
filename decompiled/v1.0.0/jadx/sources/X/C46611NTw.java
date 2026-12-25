package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46611NTw extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0f(35);
    public FbUserSession A00;
    public OEE A01;
    public C45523MuB A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00d9, code lost:
    
        if (r1 != false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        Layout.Alignment alignment = null;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        OEE oee = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A1J(migColorScheme, 1, oee);
        C48182NzI c48182NzI = new C48182NzI();
        c48182NzI.A00 = fbUserSession;
        c48182NzI.A04 = migColorScheme;
        c48182NzI.A02 = oee;
        EnumC34401pt enumC34401pt = EnumC34401pt.A3y;
        O2E o2e = new O2E();
        o2e.A00 = 2132024596;
        o2e.A02 = true;
        o2e.A01 = enumC34401pt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A3x;
        O2E o2e2 = new O2E();
        o2e2.A00 = 2132019592;
        o2e2.A02 = false;
        o2e2.A01 = enumC34401pt2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c48182NzI.A05 = Arrays.asList(o2e, o2e2);
        c48182NzI.A03 = new C43036Lqp();
        c48182NzI.A01 = AbstractC166128Os.A0F();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2kw.A0B(283686562, 0);
        try {
            C45523MuB c45523MuB = this.A02;
            C48840OSo c48840OSo = (C48840OSo) AbstractC89664di.A01(c2kw, c45523MuB.A0N);
            c2kw.A08();
            String str = c48840OSo.A02;
            String str2 = c48840OSo.A01;
            boolean z = c48840OSo.A05;
            C2LP c2lp = C2LP.A04;
            C23J c23j = C1Yw.A02;
            C197349mI A01 = C25401Ux.A01(c2kw.A0E);
            A01.A02(C4PP.A01(r1).A08(C4PL.A0r));
            C2LD c2ld = C2LD.A02;
            C2ZY c2zy = C2ZY.A05;
            A01.A06(c2ld, c2zy.A00());
            C1Yw A0L = AbstractC23095Bad.A0L(A01, c23j);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, A0i, null, null);
            C45523MuB.A00(c45523MuB);
            C1Yw A03 = AbstractC43162Ke.A03(A0Q, MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620934837240202L));
            ArrayList A11 = AnonymousClass001.A11();
            C50638PHd A1H = AbstractC45133MnC.A1H(oee, 112);
            C45246Mp5 A1F = AbstractC45133MnC.A1F(oee, 96);
            boolean z2 = (str == null || str.length() == 0) ? false : true;
            CJN cjn = new CJN();
            cjn.A00 = fbUserSession;
            cjn.A02 = migColorScheme;
            cjn.A03 = A1H;
            cjn.A04 = A1F;
            cjn.A01 = c48182NzI;
            cjn.A05 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cjn);
            String str3 = c48840OSo.A03;
            if (str3 != null) {
                A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) (null == true ? 1 : 0), (C3E7) (null == true ? 1 : 0), AbstractC43162Ke.A0W(AbstractC43162Ke.A0I(c23j, AbstractC23098Bag.A0c()), C1Z2.A06(c2zy)), (C2a0) (null == true ? 1 : 0), (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) (null == true ? 1 : 0), C23I.A0D, migColorScheme, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), (CharSequence) str3, (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), 0.0f, i, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), -16, 125, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0)));
            }
            if ((str == null || str.length() == 0) && str2 == null) {
                C1Yw A0O = AbstractC23096Bae.A0O(c23j, C2a9.A0B(c2kw, 2132410485));
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0O, null, A0i, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new NYJ(new C61984UWg(null, ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(c23j, C2a9.A02(c2kw)), 2131951892, null, null)));
                A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp2, null, null, A112, false));
            } else {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                C45172Mnr c45172Mnr = new C45172Mnr(this, c48840OSo, str2, str, 0, z);
                long A09 = AbstractC166118Or.A09();
                A11.add(AbstractC48937OaE.A04(c2kw, A0Q3, c45172Mnr, A09, A09));
            }
            return new C43342Ky(A03, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
