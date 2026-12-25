package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gbx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31384Gbx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $activeHighlightKey$delegate;
    public final /* synthetic */ InterfaceC101418inN $avatarScrollConnection;
    public final /* synthetic */ Function0 $clearFocusAfterKeyboardHides;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ C97047h7s $gradientSpan;
    public final /* synthetic */ InterfaceC101160igj $hasAttachments$delegate;
    public final /* synthetic */ C98193haO $highlightGlowAlpha;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ InterfaceC101160igj $projection$delegate;
    public final /* synthetic */ FTK $scroll;
    public final /* synthetic */ MutableState $scrollViewportBounds$delegate;
    public final /* synthetic */ boolean $showMessages;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31384Gbx(C98193haO c98193haO, LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101418inN interfaceC101418inN, HatchChatViewModel hatchChatViewModel, FTK ftk, C97047h7s c97047h7s, Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS, float f, boolean z) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$avatarScrollConnection = interfaceC101418inN;
        this.$onBack = function0;
        this.$list = lazyListState;
        this.$scroll = ftk;
        this.$showMessages = z;
        this.$topPadding = f;
        this.$highlightGlowAlpha = c98193haO;
        this.$clearFocusAfterKeyboardHides = function02;
        this.$model = hatchChatViewModel;
        this.$coroutineScope = interfaceC27704DxS;
        this.$projection$delegate = interfaceC101160igj;
        this.$activeHighlightKey$delegate = mutableState;
        this.$scrollViewportBounds$delegate = mutableState2;
        this.$gradientSpan = c97047h7s;
        this.$hasAttachments$delegate = interfaceC101160igj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A002 = AbstractC96287gtl.A00(new C98475hm0(C98219hbH.A03(interfaceC05310Qg).A0K, 15), FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC96359guw.A00(interfaceC101521ipr.Ghs(c27826Dzx), this.$avatarScrollConnection, null)));
            C65054Vlt.A17(A002, 0);
            C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A03;
            C98474hlz c98474hlz2 = C98219hbH.A03(interfaceC05310Qg).A05;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c98474hlz, c98474hlz2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new VX5(c98474hlz, c98474hlz2, 18);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A003 = F9H.A00(A002, A0K);
            Function0 function0 = this.$onBack;
            LazyListState lazyListState = this.$list;
            FTK ftk = this.$scroll;
            boolean z = this.$showMessages;
            float f = this.$topPadding;
            C98193haO c98193haO = this.$highlightGlowAlpha;
            Function0 function02 = this.$clearFocusAfterKeyboardHides;
            HatchChatViewModel hatchChatViewModel = this.$model;
            InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
            InterfaceC101160igj interfaceC101160igj = this.$projection$delegate;
            MutableState mutableState = this.$activeHighlightKey$delegate;
            MutableState mutableState2 = this.$scrollViewportBounds$delegate;
            C97047h7s c97047h7s = this.$gradientSpan;
            InterfaceC101160igj interfaceC101160igj2 = this.$hasAttachments$delegate;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            HatchConversationKt.A09(interfaceC05310Qg, c27826Dzx, AbstractC28855Eed.A00, AbstractC92426fbz.A00(interfaceC05310Qg, new C31589GfH(c98193haO, lazyListState, mutableState, mutableState2, interfaceC101160igj, interfaceC101160igj2, hatchChatViewModel, ftk, c97047h7s, function02, interfaceC27704DxS, f, z), 1651984972), 438, 0);
            FYJ.A06(interfaceC05310Qg, null, function0, 0, 2);
            boolean AbO = interfaceC05310Qg.AbO(ftk);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A14(c05370Qn, ftk, 98);
            }
            FQM.A00(lazyListState, interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC57943Sh1.A02(FYJ.A02(interfaceC05310Qg, -20.0f, 0.0f, 2), c29552FbU.AAp(C29294FDd.A0C, c98605hoA)), 12.0f, 8.0f), (Function0) ((InterfaceC102357j4Q) A0K2), 0, 8, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
