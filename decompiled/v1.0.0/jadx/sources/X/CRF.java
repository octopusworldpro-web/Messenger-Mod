package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CRF extends AbstractC24801Rh {
    public final C13Y A00;
    public final C26093D3f A01;
    public final D3q A02;
    public final EnumC25902CvJ A03;
    public final MigColorScheme A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function1 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final FbUserSession A0G;
    public final ThreadKey A0H;

    public CRF(FbUserSession fbUserSession, C26093D3f c26093D3f, D3q d3q, EnumC25902CvJ enumC25902CvJ, ThreadKey threadKey, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function1 function1, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        this.A0G = fbUserSession;
        this.A04 = migColorScheme;
        this.A0H = threadKey;
        this.A01 = c26093D3f;
        this.A0E = z;
        this.A0D = z2;
        this.A0F = z3;
        this.A03 = enumC25902CvJ;
        this.A02 = d3q;
        this.A06 = function0;
        this.A0B = function02;
        this.A09 = function03;
        this.A05 = function04;
        this.A0C = function1;
        this.A07 = function05;
        this.A08 = function06;
        this.A0A = function07;
        this.A00 = AbstractC23094Bac.A08();
    }

    private final C23977Bs7 A06(InterfaceC65031VlT interfaceC65031VlT, Function1 function1) {
        C23978Bs8 A08 = C23977Bs7.A08(interfaceC65031VlT.BXp());
        A08.A2B(this.A04.DbD());
        A08.A28();
        A08.A2A(10.0f);
        A08.A2D((C1HM) function1.invoke(interfaceC65031VlT));
        return A08.A26();
    }

    public static final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, CRF crf, String str, String str2) {
        C23J c23j = C1Yw.A02;
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A02(c23j));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A0W = C2LC.A0W();
        C1Yw A0G = AbstractC43162Ke.A0G(A02, C5N9.A0Z(A0W));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A08 = C50922jD.A08(BXp, 0);
        MigColorScheme migColorScheme = crf.A04;
        A08.A2b(migColorScheme);
        AbstractC23099Bah.A1W(A08, str);
        AbstractC166128Os.A10(A08, A112);
        C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        AbstractC23096Bae.A1O(A0L, str2);
        C2L3.A00(A0L, AbstractC46112Zk.A0C(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A0W)));
        AbstractC166128Os.A10(A0L, A112);
        A11.add(new C2LR(A0G, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }

    private final boolean A08() {
        C26093D3f c26093D3f = this.A01;
        if (c26093D3f == null || this.A0H == null || c26093D3f.A03 == null || c26093D3f.A01 == null) {
            return false;
        }
        return (this.A0E && AbstractC213719y.A1X(c26093D3f.A00, false)) || this.A0D;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a7  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Integer num;
        D3q d3q;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0f = C23K.A0f(C23K.A0b(AbstractC23095Bad.A0P(MigColorScheme.A07(A0M, migColorScheme), 100.0f), true), true);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132018544);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        C26596DbP A00 = C26596DbP.A00(this, 18);
        Integer num2 = C0PC.A00;
        C2LP c2lp = null;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num2, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        C1Yw A08 = AbstractC43162Ke.A08(A0M, 100.0f);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC23098Bag.A0O(A08, c2zy), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C26093D3f c26093D3f = this.A01;
        if (c26093D3f == null || (str = c26093D3f.A06) == null) {
            str = "";
            if (c26093D3f == null) {
                num = num2;
                EnumC34401pt enumC34401pt = EnumC34401pt.A1r;
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), AbstractC23098Bag.A0Z());
                C58155SkV c58155SkV = new C58155SkV(this, 23);
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
                A112.add(new C25020CPi(null, enumC34401pt, anonymousClass234, A0N, migColorScheme, num, num2, null, str, c58155SkV));
                EnumC25902CvJ enumC25902CvJ = this.A03;
                A112.add(new C25020CPi(null, enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), migColorScheme, enumC25902CvJ == null ? C0PC.A01 : num2, num2, null, C2a9.A0H(c2kw, enumC25902CvJ == null ? enumC25902CvJ.A01() : 2132018547), new C58155SkV(this, 24)));
                A11.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A112, false));
                d3q = this.A02;
                if (d3q != null && d3q.A0B && c26093D3f != null && AbstractC213719y.A1X(c26093D3f.A00, true)) {
                    A11.add(A06(c2kw, new DpV(this.A0G, this, 3)));
                }
                FbUserSession fbUserSession = this.A0G;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(A06(c2kw, new DpV(fbUserSession, this, 2)));
                A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A113, false));
                if (A08()) {
                    String A0H2 = C2a9.A0H(c2kw, 2132040525);
                    C1Yw A12 = AbstractC43162Ke.A12(A0M, null, null, C5N9.A0Z(C2LC.A0V()), null, C5N9.A0Z(C2LC.A0S()), null, null, C5N9.A0Z(C2LC.A0b()), null);
                    ArrayList A114 = AnonymousClass001.A11();
                    C50932jE A0f2 = AbstractC23097Baf.A0f(c2kw.A0E, migColorScheme, A0H2);
                    A0f2.A2a(C23I.A0E);
                    A0f2.A2D();
                    AbstractC166128Os.A10(A0f2, A114);
                    c2lp = null;
                    A11.add(new C43342Ky(A12, null, null, null, null, null, null, null, A114, false));
                }
                if (A08()) {
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(A06(c2kw, new DpJ(this, 1)));
                    A11.add(new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A115, false));
                }
                return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
            }
        }
        num = C0PC.A01;
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A1r;
        Float A0i2 = AbstractC166108Oq.A0i();
        C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0M, null, A0i2, null, null), AbstractC23098Bag.A0Z());
        C58155SkV c58155SkV2 = new C58155SkV(this, 23);
        AnonymousClass234 anonymousClass2342 = AnonymousClass234.A05;
        A112.add(new C25020CPi(null, enumC34401pt2, anonymousClass2342, A0N2, migColorScheme, num, num2, null, str, c58155SkV2));
        EnumC25902CvJ enumC25902CvJ2 = this.A03;
        A112.add(new C25020CPi(null, enumC34401pt2, anonymousClass2342, AbstractC46112Zk.A0Q(A0M, null, A0i2, null, null), migColorScheme, enumC25902CvJ2 == null ? C0PC.A01 : num2, num2, null, C2a9.A0H(c2kw, enumC25902CvJ2 == null ? enumC25902CvJ2.A01() : 2132018547), new C58155SkV(this, 24)));
        A11.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A112, false));
        d3q = this.A02;
        if (d3q != null) {
            A11.add(A06(c2kw, new DpV(this.A0G, this, 3)));
        }
        FbUserSession fbUserSession2 = this.A0G;
        ArrayList A1132 = AnonymousClass001.A11();
        A1132.add(A06(c2kw, new DpV(fbUserSession2, this, 2)));
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A1132, false));
        if (A08()) {
        }
        if (A08()) {
        }
        return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
    }
}
