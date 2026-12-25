package X;

import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GfT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31600GfT extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $canReply;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $hasReactionBadge;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ Function1 $onBounds;
    public final /* synthetic */ InterfaceC101160igj $pendingAlpha$delegate;
    public final /* synthetic */ boolean $playLiveEntry;
    public final /* synthetic */ Function0 $reply;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ C29319FNx $style;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31600GfT(InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, FZH fzh, C29319FNx c29319FNx, HatchChatViewModel hatchChatViewModel, Function0 function0, Function1 function1, float f, float f2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(3);
        this.$user = z;
        this.$message = c27664Dwl;
        this.$hasReactionBadge = z2;
        this.$streaming = z3;
        this.$bubbleWidth = f;
        this.$model = hatchChatViewModel;
        this.$groupedWithPrevious = z4;
        this.$groupedWithNext = z5;
        this.$pendingAlpha$delegate = interfaceC101160igj;
        this.$highlightGlowAlpha = f2;
        this.$canReply = z6;
        this.$reply = function0;
        this.$colors = fzh;
        this.$playLiveEntry = z7;
        this.$onBounds = function1;
        this.$style = c29319FNx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x01c2, code lost:
    
        if (r19 != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01d2, code lost:
    
        if (r20.isEmpty() == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02fc, code lost:
    
        if (r5.isEmpty() == false) goto L154;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x062c  */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        HatchWidget hatchWidget;
        C27664Dwl A01;
        List list;
        C27664Dwl A012;
        C27664Dwl c27664Dwl;
        Collection collection;
        Iterable iterable;
        C98605hoA A0A;
        float f;
        float f2;
        long A05;
        C100369iPJ c100369iPJ;
        List list2;
        BrowserTaskPresentationData browserTaskPresentationData;
        BrowserTaskPresentation browserTaskPresentation;
        IdeaWidgetData ideaWidgetData;
        Object obj4;
        C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(c27664Dwl2, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl2, A00) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            String A002 = AbstractC29438FWt.A00(c27664Dwl2);
            java.util.Set A1K = AbstractC65056Vlv.A1K(FVH.A00(A002));
            ArrayList arrayList = null;
            if (this.$user && c27664Dwl2.A08 == null) {
                List list3 = c27664Dwl2.A0T;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                Iterator it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj4 = null;
                        break;
                    }
                    obj4 = it.next();
                    HatchWidget hatchWidget2 = (HatchWidget) obj4;
                    if (!A1K.contains(hatchWidget2.A06) && (hatchWidget2.A00 instanceof IdeaWidgetData)) {
                        break;
                    }
                }
                hatchWidget = (HatchWidget) obj4;
            } else {
                hatchWidget = null;
            }
            ReplyAttribution replyAttribution = c27664Dwl2.A08;
            ReplyAttribution replyAttribution2 = replyAttribution;
            if (replyAttribution == null) {
                HatchWidgetData hatchWidgetData = hatchWidget != null ? hatchWidget.A00 : null;
                if (!(hatchWidgetData instanceof IdeaWidgetData) || (ideaWidgetData = (IdeaWidgetData) hatchWidgetData) == null) {
                    replyAttribution2 = null;
                } else {
                    C30126Fq4 c30126Fq4 = new C30126Fq4();
                    c30126Fq4.A00 = ideaWidgetData;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    replyAttribution2 = c30126Fq4;
                }
            }
            List list4 = c27664Dwl2.A0T;
            if (list4 != null) {
                arrayList = AnonymousClass001.A11();
                for (Object obj5 : list4) {
                    if (obj5 != hatchWidget) {
                        arrayList.add(obj5);
                    }
                }
            }
            boolean z = false;
            A01 = C27664Dwl.A01(null, c27664Dwl2, null, null, null, null, null, replyAttribution2, null, null, A002, null, null, null, null, null, null, null, null, arrayList, null, null, null, null, -268500997, 63, 0L, false, false);
            if (this.$user) {
                List list5 = A01.A0M;
                if (list5 == null) {
                    list5 = C92368fay.A00;
                }
                list = AnonymousClass001.A11();
                for (Object obj6 : list5) {
                    FP0 fp0 = (FP0) obj6;
                    if (fp0.A00() && fp0.A01 == null && (fp0.A07 != null || fp0.A08 != null)) {
                        list.add(obj6);
                    }
                }
            } else {
                list = C92368fay.A00;
            }
            if (list.isEmpty()) {
                A012 = A01;
            } else {
                List list6 = A01.A0M;
                if (list6 == null) {
                    list6 = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list6.iterator();
                while (it2.hasNext()) {
                    AbstractC27626Dw6.A1D(A11, it2, list);
                }
                A012 = C27664Dwl.A01(null, A01, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A11, null, null, null, null, null, null, -17, 63, 0L, false, false);
            }
            C27664Dwl c27664Dwl3 = this.$message;
            if (c27664Dwl2 == c27664Dwl3) {
                c27664Dwl = A012;
            } else {
                c27664Dwl = A012;
                A012 = C27664Dwl.A01(this.$message.A01, c27664Dwl, null, null, null, null, null, null, null, null, AbstractC29438FWt.A00(c27664Dwl3), null, null, null, null, null, null, null, null, null, null, null, null, null, -2053, 63, 0L, false, false);
            }
            String str = c27664Dwl.A0B;
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(FVH.A00(str));
            List list7 = c27664Dwl.A0T;
            if (list7 == null) {
                list7 = C92368fay.A00;
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj7 : list7) {
                C5NB.A1X(((HatchWidget) obj7).A06, obj7, A112, A1K2);
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC28852Eea.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            boolean z2 = ((HatchGatingConfig) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A0Y;
            List A0G = C27664Dwl.A0G(c27664Dwl);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj8 : A0G) {
                HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj8;
                if (!A1K2.contains(hatchWidgetPresentation.A08) && !FZI.A0D(hatchWidgetPresentation.A06)) {
                    HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
                    if (!(hatchPresentationData instanceof BrowserTaskPresentationData) || (browserTaskPresentationData = (BrowserTaskPresentationData) hatchPresentationData) == null || (browserTaskPresentation = browserTaskPresentationData.A00) == null || !browserTaskPresentation.A03() || z2) {
                        A113.add(obj8);
                    }
                }
            }
            boolean A04 = AbstractC29438FWt.A04(c27664Dwl);
            boolean z3 = (AbstractC27628Dw9.A1J(str) && ((list2 = c27664Dwl.A0M) == null || list2.isEmpty()) && c27664Dwl.A0G == null) ? false : true;
            boolean z4 = A112.isEmpty() ? false : true;
            InterfaceC101167igq interfaceC101167igq = this.$user ? C29294FDd.A01 : C29294FDd.A02;
            AbstractC29221FAd.A00(interfaceC05310Qg, null, A01, 0, 2);
            if (list.isEmpty()) {
                interfaceC05310Qg.Gel(-2143045696);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-2144240219);
                if (this.$hasReactionBadge && !z3 && !z4) {
                    z = true;
                }
                FZE.A09(interfaceC05310Qg, null, c27664Dwl2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31259GZw(this.$pendingAlpha$delegate, c27664Dwl2, this.$model, list, this.$reply, this.$bubbleWidth, z3, z4, this.$streaming, this.$canReply), 1089278756), 3072 | ((A00 << 3) & 112), 4, z);
                C05370Qn.A13(c05370Qn, false);
            }
            C27664Dwl c27664Dwl4 = c27664Dwl;
            C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new GYS(interfaceC101167igq, c27664Dwl4, A112, this.$bubbleWidth, this.$user, this.$groupedWithPrevious, this.$groupedWithNext, this.$streaming), -353585232);
            if (!this.$user || A112.isEmpty()) {
                if (list.isEmpty() || !z3) {
                    interfaceC05310Qg.Gel(-2141548768);
                } else {
                    FYT.A08(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 346558879), 4.0f);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, list, -2141789297)) {
                    interfaceC05310Qg.Gel(-2141724352);
                } else {
                    FYT.A03(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 346553184));
                }
                C05370Qn.A13(c05370Qn, false);
                AbstractC27618Dvy.A1P(A003, interfaceC05310Qg, 6);
                if (z3) {
                    FYT.A03(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 346556128));
                } else {
                    interfaceC05310Qg.Gel(-2141633088);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, false);
            }
            if (z3) {
                interfaceC05310Qg.Gel(-2141420056);
                if (A04) {
                    interfaceC05310Qg.Gel(346563911);
                    FZE.A09(interfaceC05310Qg, null, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new GXK(c27664Dwl, this.$bubbleWidth, this.$user, this.$groupedWithPrevious, this.$groupedWithNext, this.$streaming), -1072047052), 3072, 4, this.$hasReactionBadge);
                    C05370Qn.A13(c05370Qn, false);
                } else if (c27664Dwl.A0W) {
                    interfaceC05310Qg.Gel(346591102);
                    FZE.A09(interfaceC05310Qg, null, c27664Dwl4, AbstractC92426fbz.A00(interfaceC05310Qg, new C31165GWg(A012, this.$bubbleWidth, this.$streaming), -1865698517), 3072, 4, this.$hasReactionBadge);
                    C05370Qn.A13(c05370Qn, false);
                } else if (c27664Dwl.A01 == null && A1K2.isEmpty()) {
                    interfaceC05310Qg.Gel(346646081);
                    float f3 = this.$bubbleWidth;
                    boolean z5 = this.$groupedWithPrevious;
                    boolean z6 = this.$groupedWithNext;
                    boolean z7 = this.$hasReactionBadge;
                    boolean AbO = interfaceC05310Qg.AbO(this.$pendingAlpha$delegate);
                    InterfaceC101160igj interfaceC101160igj = this.$pendingAlpha$delegate;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27617Dvx.A0o(interfaceC101160igj, 68);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    boolean A1a = AbstractC166108Oq.A1a(list);
                    float f4 = this.$highlightGlowAlpha;
                    boolean z8 = this.$streaming;
                    FZE.A06(interfaceC05310Qg, null, c27664Dwl4, A012, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C45228Mom(10, c27664Dwl, z8), -539666216), f3, f4, 0, 384, 64, z5, z6, z7, A1a, z8, z8);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(346604043);
                    boolean z9 = this.$streaming;
                    float f5 = this.$bubbleWidth;
                    C100369iPJ A004 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31666GgX(this.$pendingAlpha$delegate, c27664Dwl4, A012, f5, this.$highlightGlowAlpha, this.$groupedWithPrevious, this.$groupedWithNext, this.$hasReactionBadge, z9), 1261115209);
                    List list8 = c27664Dwl.A0M;
                    if ((list8 == null || list8.isEmpty()) && c27664Dwl.A0G == null) {
                        interfaceC05310Qg.Gel(-2139039877);
                        C05370Qn.A13(c05370Qn, false);
                        c100369iPJ = null;
                    } else {
                        interfaceC05310Qg.Gel(346637819);
                        c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C45228Mom(9, c27664Dwl, this.$streaming), 565231999, false);
                    }
                    HatchChatViewModel hatchChatViewModel = this.$model;
                    boolean AbQ = interfaceC05310Qg.AbQ(hatchChatViewModel);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A16(c05370Qn, hatchChatViewModel, 80);
                    }
                    AbstractC29438FWt.A01(interfaceC05310Qg, null, c27664Dwl4, (Function1) ((InterfaceC102357j4Q) A0K2), c100369iPJ, A004, f5, 3072, 16, z9);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-2138229536);
                C05370Qn.A13(c05370Qn, false);
            }
            boolean z10 = this.$user && z3 && !A04 && !c27664Dwl.A0W && c27664Dwl.A01 == null;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            if (!this.$user || c27664Dwl.A01 != null || (collection = c27664Dwl.A0O) == null) {
                collection = C92368fay.A00;
            }
            boolean A1a2 = AbstractC27623Dw3.A1a(interfaceC05310Qg, A0R, collection, interfaceC05310Qg.AbO(str), interfaceC05310Qg.AbP(z10));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1a2 || A0K3 == C05300Qf.A00) {
                if (z10) {
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(A0R);
                    iterable = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0G(new C50803PNv(A0R, 16), C57872wd.A00(str, AbstractC29401FUt.A01))), 2));
                } else {
                    iterable = C92368fay.A00;
                }
                A0K3 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(iterable, collection));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            List list9 = (List) A0K3;
            if (list9.isEmpty()) {
                interfaceC05310Qg.Gel(-2136604640);
            } else {
                interfaceC05310Qg.Gel(-2137393621);
                if (z3 || !list.isEmpty() || (this.$user && !A112.isEmpty())) {
                    FYT.A02(interfaceC05310Qg, c05370Qn, AbstractC27617Dvx.A0A(interfaceC05310Qg, 346696351), 4.0f, false);
                } else {
                    interfaceC05310Qg.Gel(-2137287136);
                    C05370Qn.A13(c05370Qn, false);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(c98605hoA, this.$bubbleWidth);
                C98471hlw A02 = AbstractC29481FYz.A02();
                FZH fzh = this.$colors;
                InterfaceC101443io3 A022 = FUV.A02(A02, interfaceC05310Qg, interfaceC101167igq, 6);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A2, A014, A013);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list9, 347072883);
                while (A0b.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0b);
                    interfaceC05310Qg.GeV(-1942821362, A0p);
                    InterfaceC101521ipr A015 = HatchMessageGesturesKt.A01(interfaceC05310Qg, c98605hoA);
                    C98273hck A0H = AbstractC27617Dvx.A0H(fzh.A0u);
                    long j = fzh.A0v;
                    C98273hck A0H2 = AbstractC27617Dvx.A0H(j);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.7f);
                    AbstractC29389FUf.A00(interfaceC05310Qg, A015, A0H, A0H2, AbstractC27617Dvx.A0H(A05), null, A0p, 0, 32);
                    C05370Qn.A13(c05370Qn, false);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            if (this.$user || A112.isEmpty()) {
                interfaceC05310Qg.Gel(-2136428064);
            } else {
                interfaceC05310Qg.Gel(-2136552994);
                if (z3 || !list.isEmpty()) {
                    FYT.A03(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 346722496));
                } else {
                    interfaceC05310Qg.Gel(-2136475680);
                }
                C05370Qn.A13(c05370Qn, false);
                AbstractC27618Dvy.A1P(A003, interfaceC05310Qg, 6);
            }
            C05370Qn.A13(c05370Qn, false);
            if (A113.isEmpty()) {
                interfaceC05310Qg.Gel(-2133993696);
            } else {
                if (!AbstractC27618Dvy.A1Z(interfaceC05310Qg, A112, -2136308745)) {
                    A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 346727776);
                    f = 16.0f;
                } else if (z3 || !list.isEmpty()) {
                    A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 346730527);
                    f = 4.0f;
                } else {
                    interfaceC05310Qg.Gel(-2136227680);
                    C05370Qn.A13(c05370Qn, false);
                    C100369iPJ A005 = AbstractC92426fbz.A00(interfaceC05310Qg, new Gf5(interfaceC101167igq, c27664Dwl, A113, A112, this.$bubbleWidth, z3, this.$groupedWithPrevious, this.$groupedWithNext, this.$user, this.$playLiveEntry, this.$streaming), -1392883464);
                    if (z3) {
                        interfaceC05310Qg.Gel(-2135023361);
                        C100369iPJ A006 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31582GfA(c27664Dwl, A012, this.$colors, this.$style, this.$model, this.$reply, this.$onBounds, A005, this.$highlightGlowAlpha, this.$hasReactionBadge, this.$streaming, this.$canReply), 1645046073);
                        boolean z11 = this.$streaming;
                        if (this.$hasReactionBadge) {
                            F6X f6x = FZE.A02;
                            f2 = 18.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        FAY.A01(interfaceC05310Qg, A012, A006, f2, 3072, z11);
                    } else {
                        AbstractC27624Dw4.A11(A005, AbstractC27617Dvx.A0A(interfaceC05310Qg, 346768113), interfaceC05310Qg, 54);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                FYT.A08(interfaceC05310Qg, A0A, f);
                C05370Qn.A13(c05370Qn, false);
                C100369iPJ A0052 = AbstractC92426fbz.A00(interfaceC05310Qg, new Gf5(interfaceC101167igq, c27664Dwl, A113, A112, this.$bubbleWidth, z3, this.$groupedWithPrevious, this.$groupedWithNext, this.$user, this.$playLiveEntry, this.$streaming), -1392883464);
                if (z3) {
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
