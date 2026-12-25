package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9EM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EM extends C1843094i {
    public View.OnLayoutChangeListener A00;
    public Fragment A01;
    public FbUserSession A02;
    public C25611Wa A03;
    public LithoView A04;
    public LithoView A05;
    public C395921c A06;
    public ThreadKey A07;
    public InterfaceC71384YhV A08;
    public C1836090u A09;
    public C1835990t A0A;
    public InterfaceC114895n9 A0B;
    public MigColorScheme A0C;
    public InterfaceC64464VcB A0D;
    public OKO A0E;
    public BVQ A0F;
    public BR1 A0G;
    public AnonymousClass905 A0H;
    public PU8 A0I;
    public C61163Tyx A0J;
    public Integer A0K;
    public Runnable A0L;
    public Function0 A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;

    public static final Integer A00(C9EM c9em, InterfaceC80773c9o interfaceC80773c9o) {
        OKO oko = ((C22683BJu) interfaceC80773c9o.Azs(C22683BJu.class)).A00;
        C395921c c395921c = c9em.A06;
        FbUserSession fbUserSession = c9em.A02;
        return (c395921c.A0x(fbUserSession, c9em.A07) && c395921c.A0b(fbUserSession) && !oko.A03) ? C0PC.A0C : c9em.A0X ? C0PC.A0N : C0PC.A00;
    }

    public static final void A01(C9EM c9em) {
        ViewGroup viewGroup;
        LithoView lithoView = c9em.A04;
        if (lithoView != null) {
            c9em.A04 = null;
            c9em.A05.removeOnLayoutChangeListener(c9em.A00);
            lithoView.removeCallbacks(c9em.A0L);
            ViewParent parent = lithoView.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            viewGroup.removeView(lithoView);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0097, code lost:
    
        if (r1 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e6, code lost:
    
        if (r0.A04 != true) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0291, code lost:
    
        if (r64.A0T != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x03c8, code lost:
    
        if (((X.C92G) r67.Azs(X.C92G.class)).A00 == 5) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1843094i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A02(FbUserSession fbUserSession, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        C1HM c1hm;
        boolean z;
        Object obj;
        C60028Tb5 c60028Tb5;
        HeterogeneousMap A01;
        C9N8 c9n8;
        C49689OoW c49689OoW;
        String str;
        C60028Tb5 c60028Tb52;
        PU8 pu8;
        AbstractC06590Wk EnB;
        HeterogeneousMap A012;
        Integer A00 = A00(this, interfaceC80773c9o);
        int intValue = A00.intValue();
        if (intValue == 0) {
            c1hm = super.A02(fbUserSession, capabilities, interfaceC80773c9o, c1417576e);
        } else if (intValue != 3) {
            CharSequence charSequence = ((C22683BJu) interfaceC80773c9o.Azs(C22683BJu.class)).A00.A01;
            C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            C65054Vlt.A0r(interfaceC57901SgL);
            Integer num = c1838491v.A05;
            int intValue2 = num != null ? num.intValue() : interfaceC57901SgL.GAD(C0PC.A15);
            FbUserSession fbUserSession2 = this.A02;
            MigColorScheme migColorScheme = this.A0C;
            C45170Mnp c45170Mnp = new C45170Mnp(c1417576e, this, 7);
            C45170Mnp c45170Mnp2 = new C45170Mnp(c1417576e, this, 8);
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0v(migColorScheme);
            CJ6 cj6 = new CJ6();
            cj6.A01 = fbUserSession2;
            cj6.A03 = charSequence;
            cj6.A02 = migColorScheme;
            cj6.A00 = intValue2;
            cj6.A05 = c45170Mnp;
            cj6.A04 = c45170Mnp2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = cj6;
        } else {
            C395921c c395921c = (C395921c) C57822wX.A01(17190);
            FbUserSession fbUserSession3 = this.A02;
            ThreadKey threadKey = this.A07;
            boolean A0x = c395921c.A0x(fbUserSession3, threadKey);
            boolean A11 = AnonymousClass002.A11(interfaceC80773c9o.B0R(C9EN.class));
            C9EN c9en = (C9EN) interfaceC80773c9o.B0R(C9EN.class);
            boolean z2 = c9en != null;
            C93A c93a = (threadKey.A1C() && (A0x || A11 || z2)) ? (C93A) interfaceC80773c9o.Azs(C93A.class) : null;
            C72693ld c72693ld = (C72693ld) this.A0M.invoke();
            C92H c92h = (C92H) interfaceC80773c9o.Azs(C92H.class);
            C1838491v c1838491v2 = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
            C9N8 c9n82 = c92h.A00;
            BOL bol = (c9n82 == null || (A012 = c9n82.A01()) == null) ? null : (BOL) A012.A05(C49690OoX.A04);
            C49690OoX c49690OoX = bol instanceof C49690OoX ? (C49690OoX) bol : null;
            try {
                obj = (C9XC) AbstractC21971Cx.A07(fbUserSession3, 1, 66634);
            } catch (Throwable th) {
                obj = AbstractC213519w.A1C(th);
            }
            boolean z3 = obj instanceof C04R;
            Object obj2 = obj;
            if (z3) {
                obj2 = null;
            }
            C9XC c9xc = (C9XC) obj2;
            Integer num2 = c1838491v2.A05;
            int intValue3 = num2 != null ? num2.intValue() : c1838491v2.A03.GAD(C0PC.A15);
            C46477NOs c46477NOs = null;
            if (c49690OoX != null) {
                InterfaceC50862PQc A002 = O7Y.A00(c49690OoX.A00);
                if (!(A002 instanceof C49317Ohv) && c9xc != null && this.A01 != null && (pu8 = this.A0I) != null && (EnB = pu8.EnB()) != null) {
                    MigColorScheme migColorScheme2 = this.A0C;
                    C45198MoH c45198MoH = new C45198MoH(6, c49690OoX, EnB, this);
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A17(migColorScheme2, 0);
                    c46477NOs = new C46477NOs();
                    c46477NOs.A03 = migColorScheme2;
                    c46477NOs.A00 = intValue3;
                    c46477NOs.A02 = A002;
                    c46477NOs.A04 = c45198MoH;
                    c46477NOs.A01 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            InterfaceC114895n9 interfaceC114895n9 = this.A0B;
            BVQ bvq = this.A0F;
            C1XG BCH = bvq.BCH();
            C1XG Dop = bvq.Dop();
            C1XG Doq = bvq.Doq();
            AnonymousClass905 anonymousClass905 = this.A0H;
            C9EQ c9eq = (C9EQ) super.A0B.getValue();
            InterfaceC64464VcB interfaceC64464VcB = this.A0D;
            C92D c92d = (C92D) interfaceC80773c9o.Azs(C92D.class);
            C92G c92g = (C92G) interfaceC80773c9o.Azs(C92G.class);
            C92p c92p = (C92p) interfaceC80773c9o.Azs(C92p.class);
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class);
            C92F c92f = (C92F) interfaceC80773c9o.Azs(C92F.class);
            C92r c92r = (C92r) interfaceC80773c9o.Azs(C92r.class);
            C92t c92t = (C92t) interfaceC80773c9o.Azs(C92t.class);
            C1838091r c1838091r = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
            C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
            AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
            C92w c92w = (C92w) interfaceC80773c9o.B0R(C92w.class);
            AnonymousClass938 anonymousClass938 = (AnonymousClass938) interfaceC80773c9o.B0R(AnonymousClass938.class);
            AQG aqg = (AQG) interfaceC80773c9o.B0R(AQG.class);
            C61163Tyx c61163Tyx = this.A0J;
            C9EO c9eo = (C9EO) interfaceC80773c9o.B0R(C9EO.class);
            C9ER c9er = (C9ER) interfaceC80773c9o.B0R(C9ER.class);
            C49718Ooz c49718Ooz = (C49718Ooz) interfaceC80773c9o.B0R(C49718Ooz.class);
            String A013 = OW9.A00.A01(interfaceC80773c9o, ((C1837791o) interfaceC80773c9o.Azs(C1837791o.class)).A03, false, false);
            C9EN c9en2 = (C9EN) interfaceC80773c9o.B0R(C9EN.class);
            AnonymousClass925 anonymousClass925 = (AnonymousClass925) interfaceC80773c9o.Azs(AnonymousClass925.class);
            List FyD = this.A0G.FyD(capabilities, interfaceC80773c9o);
            boolean z4 = this.A0S;
            boolean z5 = this.A0R;
            boolean z6 = this.A0Q;
            boolean z7 = this.A0N;
            boolean z8 = this.A0O;
            InterfaceC80758c9X interfaceC80758c9X = super.A09;
            boolean z9 = this.A0P;
            Fragment fragment = super.A01;
            Integer num3 = super.A0A;
            boolean z10 = threadKey.A14();
            boolean A10 = AnonymousClass002.A10(c49690OoX);
            C23899Bqi c23899Bqi = c9xc == null ? null : new C23899Bqi(c9xc, this, 10);
            C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(C1Yw.A02), EnumC46542ah.A03);
            C65054Vlt.A17(interfaceC114895n9, 1);
            C65054Vlt.A0x(c92d);
            C65054Vlt.A0y(c92g);
            AbstractC166118Or.A1L(c92p, anonymousClass928, c92f);
            AbstractC166128Os.A19(c92r, c92t, c1838091r);
            AbstractC166128Os.A0q(13, c1837791o, anonymousClass925, anonymousClass905, BCH);
            C65054Vlt.A17(Doq, 18);
            C65054Vlt.A17(FyD, 21);
            C65054Vlt.A17(c72693ld, 46);
            C60028Tb5 c60028Tb53 = new C60028Tb5();
            c60028Tb53.A01 = fbUserSession3;
            c60028Tb53.A0A = interfaceC114895n9;
            c60028Tb53.A0L = c1417576e;
            c60028Tb53.A0Z = c92h;
            c60028Tb53.A0J = c92d;
            c60028Tb53.A0T = c92g;
            c60028Tb53.A0X = c1838491v2;
            c60028Tb53.A0M = c92p;
            c60028Tb53.A0O = anonymousClass928;
            c60028Tb53.A0Q = c92f;
            c60028Tb53.A0R = c92r;
            c60028Tb53.A0N = c92t;
            c60028Tb53.A0U = c1838091r;
            c60028Tb53.A0V = c1837791o;
            c60028Tb53.A0P = anonymousClass925;
            c60028Tb53.A0W = anonymousClass905;
            c60028Tb53.A03 = BCH;
            c60028Tb53.A04 = Dop;
            c60028Tb53.A05 = Doq;
            c60028Tb53.A08 = threadKey;
            c60028Tb53.A0C = capabilities;
            c60028Tb53.A0f = FyD;
            c60028Tb53.A0m = z4;
            c60028Tb53.A0a = interfaceC80758c9X;
            c60028Tb53.A0E = c92w;
            c60028Tb53.A0B = interfaceC64464VcB;
            c60028Tb53.A0b = c9eq;
            c60028Tb53.A0S = c93a;
            c60028Tb53.A0I = anonymousClass935;
            c60028Tb53.A09 = anonymousClass938;
            c60028Tb53.A0F = aqg;
            c60028Tb53.A0c = c61163Tyx;
            c60028Tb53.A0Y = c9eo;
            c60028Tb53.A0G = c9er;
            c60028Tb53.A0H = c9en2;
            c60028Tb53.A0h = z7;
            c60028Tb53.A0i = z8;
            c60028Tb53.A0j = z9;
            c60028Tb53.A0d = num3;
            c60028Tb53.A00 = fragment;
            c60028Tb53.A0n = z10;
            c60028Tb53.A0l = z5;
            c60028Tb53.A0k = z6;
            c60028Tb53.A0D = c49718Ooz;
            c60028Tb53.A0e = A013;
            c60028Tb53.A0K = bvq;
            c60028Tb53.A07 = c72693ld;
            c60028Tb53.A02 = c46477NOs;
            c60028Tb53.A0o = A10;
            c60028Tb53.A0g = c23899Bqi;
            c60028Tb53.A06 = A0S;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c9xc == null || c49690OoX == null) {
                c60028Tb5 = c60028Tb53;
            } else {
                Fragment fragment2 = this.A01;
                C46448NNp c46448NNp = new C46448NNp();
                c46448NNp.A01 = c60028Tb53;
                c46448NNp.A02 = c9xc;
                c46448NNp.A03 = c49690OoX;
                c46448NNp.A00 = fragment2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c60028Tb5 = c46448NNp;
            }
            Integer num4 = null;
            if (interfaceC80773c9o.B0R(C9EN.class) != null) {
                c60028Tb52 = c60028Tb5;
            }
            C92G c92g2 = (C92G) interfaceC80773c9o.Azs(C92G.class);
            if (c92g2.A00 == 41 && (c9n8 = c92g2.A01) != null) {
                Object A05 = c9n8.A01().A05(C49689OoW.A01);
                if ((A05 instanceof C49689OoW) && (c49689OoW = (C49689OoW) A05) != null) {
                    AbstractC47849Ntt abstractC47849Ntt = c49689OoW.A00;
                    Context context = this.A03.A0B;
                    FbUserSession fbUserSession4 = this.A02;
                    MigColorScheme migColorScheme3 = this.A0C;
                    if (abstractC47849Ntt instanceof NYX) {
                        str = ((NYX) abstractC47849Ntt).A00.A02;
                    } else if (abstractC47849Ntt instanceof NYU) {
                        str = ((NYU) abstractC47849Ntt).A00.A02;
                    } else if (abstractC47849Ntt instanceof NYT) {
                        str = ((NYT) abstractC47849Ntt).A00.A03;
                    } else if (abstractC47849Ntt instanceof NYV) {
                        str = ((NYV) abstractC47849Ntt).A00.A04;
                    } else {
                        if (!(abstractC47849Ntt instanceof NYW)) {
                            throw AbstractC213519w.A1A();
                        }
                        str = ((NYW) abstractC47849Ntt).A00.A03;
                    }
                    O3H o3h = abstractC47849Ntt instanceof NYV ? ((NYV) abstractC47849Ntt).A00 : null;
                    boolean z11 = abstractC47849Ntt instanceof NYU;
                    C48274O2u c48274O2u = abstractC47849Ntt instanceof NYW ? ((NYW) abstractC47849Ntt).A00 : null;
                    C50838PPe c50838PPe = new C50838PPe(context, abstractC47849Ntt, this);
                    C21832ArP c21832ArP = new C21832ArP(c1417576e, 37);
                    AbstractC213719y.A13(1, fbUserSession4, migColorScheme3, str);
                    C46530NQt c46530NQt = new C46530NQt();
                    c46530NQt.A00 = fbUserSession4;
                    c46530NQt.A03 = migColorScheme3;
                    c46530NQt.A04 = str;
                    c46530NQt.A01 = o3h;
                    c46530NQt.A07 = z11;
                    c46530NQt.A02 = c48274O2u;
                    c46530NQt.A06 = c50838PPe;
                    c46530NQt.A05 = c21832ArP;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c60028Tb52 = c46530NQt;
                    c1hm = c60028Tb52;
                }
            }
            C9N8 c9n83 = ((C92G) interfaceC80773c9o.Azs(C92G.class)).A01;
            if (c9n83 == null && (c9n83 = ((C92H) interfaceC80773c9o.Azs(C92H.class)).A00) == null) {
                A01 = null;
            } else {
                num4 = Integer.valueOf(c9n83.A01);
                A01 = c9n83.A01();
            }
            c1hm = new C186909Et(c60028Tb5, this.A08, A01, num4);
        }
        this.A0K = A00;
        this.A0E = ((C22683BJu) interfaceC80773c9o.Azs(C22683BJu.class)).A00;
        this.A0W = AnonymousClass935.A00((AnonymousClass935) interfaceC80773c9o.Azs(AnonymousClass935.class));
        C116095pX c116095pX = ((C93A) interfaceC80773c9o.Azs(C93A.class)).A02;
        if (c116095pX != null) {
            boolean isEmpty = c116095pX.A07.isEmpty();
            z = true;
        }
        z = false;
        this.A0V = z;
        this.A0U = ((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08;
        return c1hm;
    }
}
