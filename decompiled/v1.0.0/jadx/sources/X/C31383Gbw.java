package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.ui.Alignment;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31383Gbw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $activeHighlightKey$delegate;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ Function0 $clearFocusAfterKeyboardHides;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ float $footerPadding;
    public final /* synthetic */ C97047h7s $gradientSpan;
    public final /* synthetic */ InterfaceC101160igj $hasAttachments$delegate;
    public final /* synthetic */ C98193haO $highlightGlowAlpha;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101160igj $projection$delegate;
    public final /* synthetic */ FTK $scroll;
    public final /* synthetic */ MutableState $scrollViewportBounds$delegate;
    public final /* synthetic */ boolean $showMessages;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ InterfaceC101414inJ $transcriptPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31383Gbw(C98193haO c98193haO, InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchChatViewModel hatchChatViewModel, FTK ftk, C97047h7s c97047h7s, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, float f3, boolean z) {
        super(2);
        this.$showMessages = z;
        this.$scroll = ftk;
        this.$topPadding = f;
        this.$transcriptPadding = interfaceC101414inJ;
        this.$highlightGlowAlpha = c98193haO;
        this.$clearFocusAfterKeyboardHides = function0;
        this.$footerPadding = f2;
        this.$list = lazyListState;
        this.$bottomPadding = f3;
        this.$model = hatchChatViewModel;
        this.$coroutineScope = interfaceC27704DxS;
        this.$projection$delegate = interfaceC101160igj;
        this.$activeHighlightKey$delegate = mutableState;
        this.$scrollViewportBounds$delegate = mutableState2;
        this.$gradientSpan = c97047h7s;
        this.$hasAttachments$delegate = interfaceC101160igj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0220, code lost:
    
        if ((r11.getValue() instanceof X.C30137FqF) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x031e, code lost:
    
        if (((X.FP2) r1.getValue()).A0H == false) goto L36;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean z3 = this.$showMessages;
            FTK ftk = this.$scroll;
            float f = this.$topPadding;
            InterfaceC101414inJ interfaceC101414inJ = this.$transcriptPadding;
            Object obj3 = this.$highlightGlowAlpha;
            Object obj4 = this.$clearFocusAfterKeyboardHides;
            float f2 = this.$footerPadding;
            LazyListState lazyListState = this.$list;
            float f3 = this.$bottomPadding;
            HatchChatViewModel hatchChatViewModel = this.$model;
            InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
            InterfaceC101160igj interfaceC101160igj = this.$projection$delegate;
            MutableState mutableState = this.$activeHighlightKey$delegate;
            MutableState mutableState2 = this.$scrollViewportBounds$delegate;
            Object obj5 = this.$gradientSpan;
            InterfaceC101160igj interfaceC101160igj2 = this.$hasAttachments$delegate;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            InterfaceC102337j43 interfaceC102337j43 = ((FP2) interfaceC101160igj.getValue()).A0B;
            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    if (!C65054Vlt.areEqual(it.next(), C30349FuP.A00)) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            if (!z3 || z) {
                interfaceC05310Qg.Gel(2000104732);
                C05370Qn.A13(c05370Qn, false);
                z2 = z;
            } else {
                FP2 fp2 = (FP2) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, 1998592118);
                String A0a = AbstractC27617Dvx.A0a(mutableState);
                boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = new C45340Mql(obj3, 16);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function0 function02 = (Function0) A0K;
                interfaceC05310Qg.Gel(-1459510105);
                boolean AbO = interfaceC05310Qg.AbO(obj4);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = new C29594FcD(obj4, 12);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(c27826Dzx, A0K2, obj4);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                Object obj6 = C05300Qf.A00;
                if (A0K3 == obj6) {
                    A0K3 = AbstractC27619Dvz.A0s(c05370Qn, mutableState2, 61);
                }
                InterfaceC101521ipr A002 = AbstractC97491hHm.A00(A0V, (Function1) A0K3);
                if (AbstractC27623Dw3.A0n(c05370Qn).A0x.size() > 1) {
                    boolean AbO2 = interfaceC05310Qg.AbO(obj5);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K4 == obj6) {
                        A0K4 = AbstractC27620Dw0.A0s(c05370Qn, obj5, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                    }
                    A002 = A002.Ghs(AbstractC36891IrA.A00(c98605hoA, (Function1) A0K4));
                }
                C05370Qn.A13(c05370Qn, false);
                HatchConversationKt.A01(interfaceC101414inJ, interfaceC05310Qg, A002, fp2, ftk, A0a, function02, f, 0, 0);
                C05370Qn.A13(c05370Qn, false);
            }
            HatchConversationKt.A06(interfaceC05310Qg, AbstractC57943Sh1.A02(interfaceC101414inJ, c29552FbU.AAp(C29294FDd.A09, c98605hoA)), 0, 0, z3, z2);
            Alignment alignment = C29294FDd.A06;
            FCO.A00(interfaceC05310Qg, c29552FbU.AAp(alignment, c98605hoA), f2, 0, 0);
            boolean AbO3 = interfaceC05310Qg.AbO(ftk);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A0n(c05370Qn, ftk, 29);
            }
            AbstractC28638Eaz.A00(lazyListState, interfaceC05310Qg, AbstractC57943Sh1.A0A(c29552FbU.AAp(alignment, c98605hoA), 0.0f, 0.0f, 0.0f, f3), (Function0) A0K5, 0, 0, AbstractC27621Dw1.A1U(interfaceC101160igj2));
            HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, ((HatchNoiseNetworkClient) hatchChatClient.A08).A0v);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            Object obj7 = C05300Qf.A00;
            MutableState mutableState3 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K6, obj7, A0K6, false);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchChatClient.A13);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A0K7 == obj7) {
                A0K7 = new ParcelableSnapshotMutableLongState(0L);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            InterfaceC32070Go6 interfaceC32070Go6 = (InterfaceC32070Go6) A0K7;
            Object value = A032.getValue();
            boolean AbO4 = interfaceC05310Qg.AbO(A032);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K8 == obj7) {
                A0K8 = C31095GSz.A02(c05370Qn, A032, interfaceC32070Go6, 3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, value);
            Object value2 = A03.getValue();
            InterfaceC102337j43 interfaceC102337j432 = ((FP2) interfaceC101160igj.getValue()).A0B;
            Long valueOf = Long.valueOf(interfaceC32070Go6.COb());
            boolean A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, A03, z);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K9 == obj7) {
                A0K9 = new C58244Slx(23, A03, interfaceC32070Go6, mutableState3, z);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K9, value2, interfaceC102337j432, valueOf);
            boolean z4 = z3 && z && !((FP2) interfaceC101160igj.getValue()).A0G && !((FP2) interfaceC101160igj.getValue()).A0B.isEmpty();
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            boolean z5 = false;
            MutableState mutableState4 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K10, obj7, A0K10, false);
            Boolean valueOf2 = Boolean.valueOf(z4);
            boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbP(z4) ? 1 : 0);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K11 == obj7) {
                A0K11 = new GRs(mutableState4, null, 12, z4);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K11, valueOf2);
            if (AbstractC27621Dw1.A1T(mutableState4) && z4) {
                z5 = true;
            }
            if (AbstractC27621Dw1.A1T(mutableState3)) {
                interfaceC05310Qg.Gel(2002246708);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025347);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC27704DxS, hatchChatViewModel);
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K12 == obj7) {
                    A0K12 = new C64076VQe(interfaceC27704DxS, hatchChatViewModel, 63);
                    C05370Qn.A0y(c05370Qn, A0K12);
                }
                AbstractC29477FYt.A0A(interfaceC05310Qg, FYF.A01(interfaceC05310Qg, FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, f, 0.0f, f2)), EIM.A1k, HatchOrigin.A03, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, null, null, "chat_connection_error", AbstractC28816Edx.A00, null, null, 0.0f, 224688, 384, 14240, 0L), A02, (Function0) A0K12, 0, 504);
            } else if (z5) {
                interfaceC05310Qg.Gel(2003468666);
                String A003 = FZS.A00(interfaceC05310Qg);
                boolean AbQ2 = interfaceC05310Qg.AbQ(hatchChatViewModel);
                Object A0K13 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K13 == obj7) {
                    A0K13 = AbstractC27620Dw0.A14(c05370Qn, hatchChatViewModel, 97);
                }
                AbstractC29477FYt.A0A(interfaceC05310Qg, FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, f, 0.0f, f2)), A003, (Function0) ((InterfaceC102357j4Q) A0K13), 0, 504);
            } else {
                interfaceC05310Qg.Gel(2003870364);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
