package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83474cvv extends AbstractC83451cvY {
    public Context A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C83444cvR A0A;
    public C85013dRG A0B;
    public C83462cvj A0C;
    public C83471cvs A0D;
    public C83465cvm A0E;
    public C83458cvf A0F;
    public C88584eW1 A0G;
    public AbstractC87306e6s A0H;
    public C88638eWt A0I;
    public C86671dtl A0J;
    public ImmutableSet A0K;

    private final C83444cvR A00(ViewGroup viewGroup, Integer num) {
        C85013dRG c85013dRG = this.A0B;
        EnumC1836390x enumC1836390x = super.A06;
        C88584eW1 c88584eW1 = this.A0G;
        C65054Vlt.A0v(c88584eW1);
        AbstractC213619x.A1O(c85013dRG.A04);
        C87088e1q c87088e1q = c85013dRG.A0e;
        C85343dWi c85343dWi = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
        C65054Vlt.A17(c87088e1q, 1);
        C83444cvR c83444cvR = new C83444cvR(viewGroup, c87088e1q, enumC1836390x, c85343dWi, true);
        c83444cvR.A03 = num;
        c83444cvR.A00 = AbstractC51769PlL.A0f();
        c83444cvR.A01 = AbstractC23094Bac.A08();
        c83444cvR.A02 = c88584eW1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Q(c83444cvR);
        return c83444cvR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0341, code lost:
    
        if (((X.C183398zz) X.AbstractC213519w.A0l(r12.A01)).A01(r1) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0486, code lost:
    
        if (r2 != null) goto L15;
     */
    @Override // X.AbstractC87306e6s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ View A06(ViewGroup viewGroup) {
        HighlightsMomentData A1y;
        AbstractC87306e6s abstractC87306e6s;
        C65054Vlt.A17(viewGroup, 0);
        C87088e1q c87088e1q = super.A05;
        AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804492, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.widget.HorizontalScrollView");
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) inflate;
        LinearLayout linearLayout = (LinearLayout) KD9.A09(horizontalScrollView, 2131430469);
        EnumC1836390x enumC1836390x = super.A06;
        if (c87088e1q.A01.A20() != null) {
            if (enumC1836390x != null) {
                this.A03.DrS();
                ThreadKey A20 = c87088e1q.A01.A20();
                if (A20 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (A20.A1A() || A20.A1k()) {
                    this.A04.DrS();
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A02, 0), 72340847131172049L);
                    C85013dRG c85013dRG = this.A0B;
                    C88584eW1 c88584eW1 = this.A0G;
                    if (A0C) {
                        C65054Vlt.A0v(c88584eW1);
                        FbUserSession fbUserSession = c85013dRG.A01;
                        C87088e1q c87088e1q2 = c85013dRG.A0e;
                        C85343dWi c85343dWi = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
                        C88638eWt c88638eWt = c85013dRG.A0h;
                        C65054Vlt.A14(fbUserSession);
                        C65054Vlt.A0v(c87088e1q2);
                        C65054Vlt.A0y(c88638eWt);
                        C83455cvc c83455cvc = new C83455cvc(linearLayout, c87088e1q2, enumC1836390x, c85343dWi);
                        c83455cvc.A01 = fbUserSession;
                        c83455cvc.A05 = c88638eWt;
                        c83455cvc.A04 = c88584eW1;
                        c83455cvc.A00 = C4NB.A07(((AbstractC87306e6s) c83455cvc).A04);
                        c83455cvc.A02 = AbstractC51769PlL.A0f();
                        c83455cvc.A03 = AbstractC81186cHq.A0Z(linearLayout);
                        abstractC87306e6s = c83455cvc;
                    } else {
                        C65054Vlt.A0v(c88584eW1);
                        AbstractC213619x.A1O(c85013dRG.A0J);
                        FbUserSession fbUserSession2 = c85013dRG.A01;
                        C87088e1q c87088e1q3 = c85013dRG.A0e;
                        C85343dWi c85343dWi2 = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
                        C88638eWt c88638eWt2 = c85013dRG.A0h;
                        C65054Vlt.A14(fbUserSession2);
                        C65054Vlt.A0v(c87088e1q3);
                        C65054Vlt.A0y(c88638eWt2);
                        C83457cve c83457cve = new C83457cve(linearLayout, c87088e1q3, enumC1836390x, c85343dWi2);
                        c83457cve.A01 = fbUserSession2;
                        c83457cve.A08 = c88638eWt2;
                        c83457cve.A07 = c88584eW1;
                        Context A07 = C4NB.A07(((AbstractC87306e6s) c83457cve).A04);
                        c83457cve.A00 = A07;
                        c83457cve.A03 = KD9.A0C(A07, 163877);
                        c83457cve.A05 = AbstractC23094Bac.A08();
                        c83457cve.A06 = AbstractC57876Sfv.A0Q();
                        C57762wR A0L = AbstractC166118Or.A0L();
                        c83457cve.A04 = A0L;
                        c83457cve.A02 = new C130296hV(((MigColorScheme) A0L.DrS()).B7H());
                        abstractC87306e6s = c83457cve;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q(abstractC87306e6s);
                }
                if (AnonymousClass915.A09(anonymousClass915) && C192819eH.A00.A0A(this.A02, c87088e1q.A01.A20())) {
                    A00(linearLayout, C0PC.A00);
                }
            }
            EnumC1836390x enumC1836390x2 = EnumC1836390x.A06;
            if (enumC1836390x == enumC1836390x2 || ((A1y = c87088e1q.A01.A1y()) != null && A1y.A0T)) {
                C85013dRG c85013dRG2 = this.A0B;
                C88584eW1 c88584eW12 = this.A0G;
                C65054Vlt.A0v(c88584eW12);
                AbstractC213619x.A1O(c85013dRG2.A0P);
                C87088e1q c87088e1q4 = c85013dRG2.A0e;
                C85343dWi c85343dWi3 = (C85343dWi) AbstractC213519w.A0l(c85013dRG2.A05);
                FbUserSession fbUserSession3 = c85013dRG2.A01;
                C65054Vlt.A17(c87088e1q4, 1);
                C65054Vlt.A0y(fbUserSession3);
                C83462cvj c83462cvj = new C83462cvj(linearLayout, c87088e1q4, enumC1836390x, c85343dWi3);
                c83462cvj.A02 = fbUserSession3;
                c83462cvj.A07 = c88584eW12;
                c83462cvj.A03 = C57742wP.A02(229588);
                c83462cvj.A04 = AbstractC57876Sfv.A0Q();
                c83462cvj.A05 = AbstractC21971Cx.A01(fbUserSession3, 229591);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C = c83462cvj;
                A0Q(c83462cvj);
            }
            if (enumC1836390x != null && enumC1836390x != enumC1836390x2 && this.A0J != null && !this.A0K.contains(EnumC97324sJ.A0U)) {
                C85013dRG c85013dRG3 = this.A0B;
                C86671dtl c86671dtl = this.A0J;
                if (c86671dtl == null) {
                    throw AnonymousClass001.A0Q();
                }
                C88638eWt c88638eWt3 = this.A0I;
                C65054Vlt.A0w(c88638eWt3);
                AbstractC213619x.A1O(c85013dRG3.A0N);
                FbUserSession fbUserSession4 = c85013dRG3.A01;
                C87088e1q c87088e1q5 = c85013dRG3.A0e;
                C85343dWi c85343dWi4 = (C85343dWi) AbstractC213519w.A0l(c85013dRG3.A05);
                C65054Vlt.A17(fbUserSession4, 0);
                C65054Vlt.A0x(c87088e1q5);
                C83456cvd c83456cvd = new C83456cvd(linearLayout, c87088e1q5, enumC1836390x, c85343dWi4);
                c83456cvd.A00 = fbUserSession4;
                c83456cvd.A07 = c86671dtl;
                c83456cvd.A04 = c87088e1q5;
                C88635eWq c88635eWq = new C88635eWq(c83456cvd);
                c83456cvd.A06 = c88635eWq;
                c83456cvd.A01 = AbstractC23094Bac.A08();
                c83456cvd.A03 = AbstractC57876Sfv.A0Q();
                c83456cvd.A02 = C57762wR.A00(229571);
                c86671dtl.A05.add(new C83478cvz(c83456cvd));
                c83456cvd.A05 = c88638eWt3;
                c88638eWt3.A0R.A0T.add(c88635eWq);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q(c83456cvd);
            }
            C2X8 c2x8 = (C2X8) this.A07.DrS();
            FbUserSession fbUserSession5 = this.A02;
            if (c2x8.A01(fbUserSession5) && AnonymousClass915.A04(anonymousClass915)) {
                boolean A04 = ((UZr) this.A08.DrS()).A04(fbUserSession5);
                if (A04) {
                    Resources resources = horizontalScrollView.getResources();
                    ViewGroup.MarginLayoutParams A0C2 = C65054Vlt.A0C(horizontalScrollView);
                    ((ViewGroup.LayoutParams) A0C2).height = resources.getDimensionPixelSize(2131165246);
                    int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                    A0C2.leftMargin = dimensionPixelSize;
                    A0C2.setMarginStart(dimensionPixelSize);
                    int dimensionPixelSize2 = resources.getDimensionPixelSize(2131165247);
                    horizontalScrollView.setPaddingRelative(0, dimensionPixelSize2, 0, dimensionPixelSize2);
                    linearLayout.setGravity(16);
                    C85013dRG c85013dRG4 = this.A0B;
                    C88583eW0 c88583eW0 = new C88583eW0(this);
                    AbstractC213619x.A1O(c85013dRG4.A0U);
                    FbUserSession fbUserSession6 = c85013dRG4.A01;
                    C87088e1q c87088e1q6 = c85013dRG4.A0e;
                    C85343dWi c85343dWi5 = (C85343dWi) AbstractC213519w.A0l(c85013dRG4.A05);
                    C65054Vlt.A17(fbUserSession6, 0);
                    C65054Vlt.A0v(c87088e1q6);
                    C83471cvs c83471cvs = new C83471cvs(linearLayout, c87088e1q6, enumC1836390x, c85343dWi5, true);
                    c83471cvs.A01 = fbUserSession6;
                    c83471cvs.A02 = AbstractC51769PlL.A0f();
                    c83471cvs.A03 = C57762wR.A00(147565);
                    c83471cvs.A06 = c88583eW0;
                    c83471cvs.A07 = AbstractC85523dZd.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q(c83471cvs);
                    this.A0D = c83471cvs;
                } else {
                    linearLayout.setGravity(16);
                    C85013dRG c85013dRG5 = this.A0B;
                    C88584eW1 c88584eW13 = this.A0G;
                    C65054Vlt.A0v(c88584eW13);
                    AbstractC213619x.A1O(c85013dRG5.A07);
                    FbUserSession fbUserSession7 = c85013dRG5.A01;
                    C87088e1q c87088e1q7 = c85013dRG5.A0e;
                    C85343dWi c85343dWi6 = (C85343dWi) AbstractC213519w.A0l(c85013dRG5.A05);
                    C65054Vlt.A17(fbUserSession7, 0);
                    C65054Vlt.A0v(c87088e1q7);
                    C83452cvZ c83452cvZ = new C83452cvZ(linearLayout, c87088e1q7, enumC1836390x, c85343dWi6);
                    c83452cvZ.A00 = fbUserSession7;
                    c83452cvZ.A01 = c88584eW13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q(c83452cvZ);
                }
                C65054Vlt.A17(anonymousClass915, 1);
                if (!B8V.A00(fbUserSession5, anonymousClass915) || !((UZr) C57822wX.A01(147949)).A04(fbUserSession5)) {
                    this.A06.DrS();
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession5), 72340297379419933L)) {
                        C83444cvR A00 = A00(linearLayout, A04 ? C0PC.A00 : C0PC.A01);
                        if (A04) {
                            this.A0A = A00;
                        }
                    }
                }
                C85013dRG c85013dRG6 = this.A0B;
                C88585eW2 c88585eW2 = new C88585eW2(this);
                AbstractC213619x.A1O(c85013dRG6.A0Y);
                FbUserSession fbUserSession8 = c85013dRG6.A01;
                C87088e1q c87088e1q8 = c85013dRG6.A0e;
                C85343dWi c85343dWi7 = (C85343dWi) AbstractC213519w.A0l(c85013dRG6.A05);
                C65054Vlt.A17(fbUserSession8, 1);
                C65054Vlt.A0v(c87088e1q8);
                C83458cvf c83458cvf = new C83458cvf(linearLayout, c87088e1q8, enumC1836390x, c85343dWi7, true);
                c83458cvf.A00 = fbUserSession8;
                c83458cvf.A02 = C57742wP.A02(164230);
                c83458cvf.A03 = C57742wP.A02(147949);
                c83458cvf.A01 = AbstractC51769PlL.A0f();
                c83458cvf.A05 = c88585eW2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q(c83458cvf);
                this.A0F = c83458cvf;
            }
            if (enumC1836390x != null && ((C2X8) this.A07.DrS()).A01(fbUserSession5) && ((C52337PvR) this.A05.DrS()).A01() != C1C4.UNSET && !AnonymousClass915.A04(anonymousClass915)) {
                C171168eP A0W = AbstractC81184cHo.A0W(this.A06);
                ThreadSummary threadSummary = c87088e1q.A01.A02;
                MontageComposerFragmentParams montageComposerFragmentParams = super.A05.A01.A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z = montageComposerFragmentParams.A0X;
                C65054Vlt.A0v(anonymousClass915);
                if (!z && ((threadSummary == null || !C2XQ.A0I(threadSummary)) && ((C37001vY) AbstractC213519w.A0l(A0W.A05)).A00(fbUserSession5))) {
                    if (A0W.A06()) {
                        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                        if (AnonymousClass915.A09(anonymousClass915)) {
                        }
                    }
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C171168eP.A00(A0W), 36317951398327018L)) {
                        C85013dRG c85013dRG7 = this.A0B;
                        C88584eW1 c88584eW14 = this.A0G;
                        C65054Vlt.A0v(c88584eW14);
                        AbstractC213619x.A1O(c85013dRG7.A0M);
                        FbUserSession fbUserSession9 = c85013dRG7.A01;
                        C87088e1q c87088e1q9 = c85013dRG7.A0e;
                        C85343dWi c85343dWi8 = (C85343dWi) AbstractC213519w.A0l(c85013dRG7.A05);
                        C88638eWt c88638eWt4 = c85013dRG7.A0h;
                        C65054Vlt.A17(fbUserSession9, 0);
                        C65054Vlt.A0w(c87088e1q9);
                        C65054Vlt.A0z(c88638eWt4);
                        C83467cvo c83467cvo = new C83467cvo(linearLayout, c87088e1q9, enumC1836390x, c85343dWi8);
                        c83467cvo.A00 = fbUserSession9;
                        c83467cvo.A0B = c88638eWt4;
                        c83467cvo.A07 = C57742wP.A02(33166);
                        c83467cvo.A08 = C57762wR.A00(180487);
                        c83467cvo.A05 = C57762wR.A00(229611);
                        c83467cvo.A06 = C57762wR.A00(114817);
                        c83467cvo.A03 = AbstractC166118Or.A0L();
                        c83467cvo.A04 = AbstractC23094Bac.A08();
                        c83467cvo.A02 = C57742wP.A02(17097);
                        c83467cvo.A09 = C57742wP.A02(17122);
                        c83467cvo.A0A = c88584eW14;
                        c83467cvo.A0D = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Q(c83467cvo);
                    }
                }
            }
            this.A01 = linearLayout;
            A0R();
            VN6 vn6 = new VN6(linearLayout, 17);
            ViewOnLayoutChangeListenerC87608eEm viewOnLayoutChangeListenerC87608eEm = new ViewOnLayoutChangeListenerC87608eEm();
            viewOnLayoutChangeListenerC87608eEm.A00 = horizontalScrollView;
            viewOnLayoutChangeListenerC87608eEm.A01 = vn6;
            horizontalScrollView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC87608eEm);
            horizontalScrollView.setOnScrollChangeListener(viewOnLayoutChangeListenerC87608eEm);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            horizontalScrollView.setOutlineProvider(ViewOutlineProvider.BOUNDS);
            horizontalScrollView.setClipToOutline(true);
            C57922Sgg c57922Sgg = new C57922Sgg(this, 30);
            C64120VRw c64120VRw = new C64120VRw(linearLayout, this, 11);
            ViewOnLayoutChangeListenerC87602eEg viewOnLayoutChangeListenerC87602eEg = new ViewOnLayoutChangeListenerC87602eEg();
            viewOnLayoutChangeListenerC87602eEg.A00 = horizontalScrollView;
            viewOnLayoutChangeListenerC87602eEg.A01 = c57922Sgg;
            viewOnLayoutChangeListenerC87602eEg.A02 = c64120VRw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewGroup.addOnLayoutChangeListener(viewOnLayoutChangeListenerC87602eEg);
            return horizontalScrollView;
        }
    }

    public final void A0R() {
        EnumC1836390x enumC1836390x;
        ViewGroup viewGroup = this.A01;
        if (viewGroup == null || this.A0E != null) {
            return;
        }
        C87088e1q c87088e1q = super.A05;
        ThreadSummary threadSummary = c87088e1q.A01.A02;
        if (threadSummary == null || (enumC1836390x = super.A06) == null) {
            return;
        }
        C112265iB c112265iB = (C112265iB) this.A09.DrS();
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A13(fbUserSession);
        if (C2XQ.A0H(threadSummary) || ((C35951tG) AbstractC213519w.A0l(c112265iB.A00)).A00(fbUserSession)) {
            return;
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        if (C112265iB.A00(fbUserSession, threadKey, c112265iB, threadSummary.A0z) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951397278432L)) {
            C85013dRG c85013dRG = this.A0B;
            C88584eW1 c88584eW1 = this.A0G;
            C65054Vlt.A0v(c88584eW1);
            AbstractC213619x.A1O(c85013dRG.A0W);
            C87088e1q c87088e1q2 = c85013dRG.A0e;
            C85343dWi c85343dWi = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
            C88638eWt c88638eWt = c85013dRG.A0h;
            C65054Vlt.A14(c87088e1q2);
            C65054Vlt.A0x(c88638eWt);
            C83465cvm c83465cvm = new C83465cvm(viewGroup, c87088e1q2, enumC1836390x, c85343dWi);
            c83465cvm.A09 = c88638eWt;
            c83465cvm.A08 = c88584eW1;
            Context A07 = C4NB.A07(((AbstractC87306e6s) c83465cvm).A04);
            c83465cvm.A00 = A07;
            c83465cvm.A02 = KD9.A0C(A07, 163877);
            c83465cvm.A05 = AbstractC23094Bac.A08();
            c83465cvm.A06 = AbstractC57876Sfv.A0Q();
            C57762wR A0L = AbstractC166118Or.A0L();
            c83465cvm.A03 = A0L;
            c83465cvm.A04 = AbstractC51769PlL.A0f();
            c83465cvm.A01 = new C130296hV(AbstractC23093Bab.A0Y(A0L).B7H());
            c83465cvm.A07 = AbstractC81186cHq.A0Z(viewGroup);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q(c83465cvm);
            this.A0E = c83465cvm;
            if (A05() != null) {
                c83465cvm.A0H(AbstractC81185cHp.A0d(c87088e1q.A00), C88638eWt.A00(super.A05));
            }
        }
    }
}
