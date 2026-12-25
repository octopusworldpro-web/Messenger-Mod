package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C4LV A01;
    public MigColorScheme A02;
    public UserKey A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00dc, code lost:
    
        if (r3 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0056, code lost:
    
        if (r5 != null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-18288149, 0);
        try {
            C2KY.A00(c2kw, new VNH(c2kw, 11), new Object[0]);
            c2kw.A08();
            C57762wR A00 = C57762wR.A00(263042);
            C57762wR A002 = C57762wR.A00(49457);
            C38601ya c38601ya = (C38601ya) C57822wX.A01(17169);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            UserKey userKey = this.A03;
            boolean z = this.A0A;
            boolean z2 = this.A09;
            boolean z3 = this.A08;
            MigColorScheme migColorScheme = this.A02;
            if (z) {
                if (!z3) {
                    if (userKey != null) {
                        if (!z2) {
                            C57012ux A08 = C57002uw.A08(c2kw.A0E);
                            A08.A28(fbUserSession);
                            A08.A2B(userKey);
                            A08.A29(AbstractC56652uG.A00);
                            A08.A2A(migColorScheme);
                            A08.A0m(26.0f);
                            A11.add(A08.A27());
                        }
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC43162Ke.A0O(c23j, AbstractC23096Bae.A0l(26.0f)), C2LC.A0e(152.0f));
                        ArrayList A112 = AnonymousClass001.A11();
                        C25611Wa c25611Wa = c2kw.A0E;
                        C2L2 A003 = C2L0.A00(c25611Wa);
                        int DzY = migColorScheme.DzY();
                        C109081lGJ c109081lGJ = new C109081lGJ();
                        c109081lGJ.A00 = DzY;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A003.A28(c109081lGJ);
                        A003.A0j(152.0f);
                        A003.A0W(152.0f);
                        A003.A0m(-25.0f);
                        A003.A0n(-25.0f);
                        A112.add(A003.A27());
                        C57012ux A082 = C57002uw.A08(c25611Wa);
                        A082.A28(fbUserSession);
                        A082.A0U(1.0f);
                        A082.A2B(userKey);
                        A082.A29(AbstractC56652uG.A00);
                        A082.A0P();
                        A082.A2A(migColorScheme);
                        A112.add(A082.A27());
                        A11.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A112, false));
                    }
                }
            }
            String str = this.A04;
            String str2 = this.A06;
            if (str != null) {
                if (str2 != null) {
                    boolean A03 = c38601ya.A03();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (A03) {
                        AnonymousClass002.A0n(str2, " ", str, A0s);
                    } else {
                        AnonymousClass002.A0n(str, " ", str2, A0s);
                    }
                    str2 = A0s.toString();
                    C50932jE A0f = AbstractC23097Baf.A0f(c2kw.A0E, migColorScheme, str2);
                    A0f.A2L();
                    A0f.A2E();
                    A0f.A2S(2);
                    A0f.A2A();
                    A0f.A0s(12.0f);
                    A0f.A1E(C2ZY.A06.sizeRes);
                    A0f.A15(1);
                    A0f.A2b(migColorScheme);
                    AbstractC166128Os.A10(A0f, A11);
                }
                String str3 = this.A05;
                C25611Wa c25611Wa2 = c2kw.A0E;
                C50962jH A083 = C50952jG.A08(c25611Wa2);
                C50952jG c50952jG = A083.A01;
                c50952jG.A0W = false;
                c50952jG.A0R = str3;
                c50952jG.A0I = Layout.Alignment.ALIGN_CENTER;
                c50952jG.A0H = Typeface.DEFAULT;
                c50952jG.A03 = 18.0f;
                C2ZY c2zy = C2ZY.A06;
                A083.A1E(c2zy.sizeRes);
                A083.A15(1);
                A083.A28(migColorScheme.D1r());
                A11.add(A083.A27());
                if (this.A07) {
                    C5N9.A1M(A002);
                    AnonymousClass235 A0F = AbstractC23097Baf.A0F();
                    A00.DrS();
                    C1Yw A02 = C2LX.A02(AbstractC23095Bad.A0V(c23j, c2kw, 2132037904));
                    ArrayList A113 = AnonymousClass001.A11();
                    C43372Lb A084 = C43362La.A08(c25611Wa2);
                    AbstractC23094Bac.A1N(A084, EnumC34401pt.A4R, A0F);
                    A084.A27(migColorScheme.DzY());
                    A084.A0m(1.0f);
                    A084.A0W(18.0f);
                    A084.A0j(18.0f);
                    A084.A2B(ImageView.ScaleType.FIT_CENTER);
                    AbstractC23097Baf.A1C(A084, A113);
                    C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa2, migColorScheme, 0);
                    A0L.A2T(2132037904);
                    A0L.A2A();
                    A0L.A2M();
                    A0L.A01.A0X = true;
                    A0L.A1i(C2LD.A0A, c2zy.sizeRes);
                    A0L.A2E();
                    AbstractC23097Baf.A1P(A0L, A113);
                    A11.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A113, false));
                }
                return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
