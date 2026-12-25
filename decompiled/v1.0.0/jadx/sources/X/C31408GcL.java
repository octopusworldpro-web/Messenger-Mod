package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GcL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31408GcL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $appliesSmsOtpHint;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ boolean $connected;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ C98034hW8 $focus;
    public final /* synthetic */ InterfaceC31847Gjb $haptic;
    public final /* synthetic */ MutableState $hasLoggedTypeSinceFocus$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ Function0 $isStillSmsOtpField;
    public final /* synthetic */ InterfaceC101505ipa $logTypeOnUserEdit;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onFocusChanged;
    public final /* synthetic */ InterfaceC101436inw $receiver;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ F7g $style;
    public final /* synthetic */ C27720Dxi $textStyle;
    public final /* synthetic */ MutableState $wasComposerFocused$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31408GcL(Context context, C98454hlb c98454hlb, InterfaceC101436inw interfaceC101436inw, InterfaceC101505ipa interfaceC101505ipa, MutableState mutableState, MutableState mutableState2, InterfaceC101521ipr interfaceC101521ipr, C98034hW8 c98034hW8, InterfaceC31847Gjb interfaceC31847Gjb, C27720Dxi c27720Dxi, C27654Dwb c27654Dwb, FZH fzh, F7g f7g, HatchChatViewModel hatchChatViewModel, String str, Function0 function0, Function1 function1, boolean z, boolean z2) {
        super(2);
        this.$model = hatchChatViewModel;
        this.$modifier = interfaceC101521ipr;
        this.$style = f7g;
        this.$focus = c98034hW8;
        this.$onFocusChanged = function1;
        this.$interactionLogger = c27654Dwb;
        this.$receiver = interfaceC101436inw;
        this.$context = context;
        this.$haptic = interfaceC31847Gjb;
        this.$entryPoint = str;
        this.$appliesSmsOtpHint = z;
        this.$isStillSmsOtpField = function0;
        this.$colors = fzh;
        this.$logTypeOnUserEdit = interfaceC101505ipa;
        this.$scrollState = c98454hlb;
        this.$wasComposerFocused$delegate = mutableState;
        this.$hasLoggedTypeSinceFocus$delegate = mutableState2;
        this.$connected = z2;
        this.$textStyle = c27720Dxi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C98605hoA c98605hoA;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
            HatchChatViewModel hatchChatViewModel = this.$model;
            C98242hbq c98242hbq = hatchChatViewModel.A0N;
            InterfaceC101521ipr A002 = AbstractC36890Ir9.A00(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(this.$modifier), this.$style.A0C), this.$focus);
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, this.$onFocusChanged, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, interfaceC05310Qg.AbQ(hatchChatViewModel)));
            HatchChatViewModel hatchChatViewModel2 = this.$model;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function1 function1 = this.$onFocusChanged;
            MutableState mutableState = this.$wasComposerFocused$delegate;
            MutableState mutableState2 = this.$hasLoggedTypeSinceFocus$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new GWQ(5, mutableState2, c27654Dwb, function1, mutableState, hatchChatViewModel2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A003 = AbstractC36888Ir7.A00(A002, (Function1) A0K);
            InterfaceC101436inw interfaceC101436inw = this.$receiver;
            C93006fn6 c93006fn6 = new C93006fn6();
            c93006fn6.A00 = interfaceC101436inw;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A003, c93006fn6);
            Context context = this.$context;
            InterfaceC31847Gjb interfaceC31847Gjb = this.$haptic;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$entryPoint, interfaceC05310Qg.AbQ(this.$model));
            HatchChatViewModel hatchChatViewModel3 = this.$model;
            String str = this.$entryPoint;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = new C45233Mor(str, hatchChatViewModel3, 30);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
            InterfaceC101521ipr A01 = AbstractC37421J2v.A01(A0T, new C45248Mp7(13, context, interfaceC31847Gjb, A0K2));
            boolean AbP = interfaceC05310Qg.AbP(this.$appliesSmsOtpHint);
            boolean z = this.$appliesSmsOtpHint;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K3 == C05300Qf.A00) {
                A0K3 = new C92423fbw(z, 91);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A01, A0K3, false);
            if (this.$appliesSmsOtpHint) {
                interfaceC05310Qg.Gel(-1733932713);
                Function0 function0 = this.$isStillSmsOtpField;
                C65054Vlt.A14(function0);
                Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00));
                C65054Vlt.A17(A0O, 0);
                C92987fmn c92987fmn = new C92987fmn();
                c92987fmn.A00 = A0O;
                c92987fmn.A01 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A13(c05370Qn, false);
                c98605hoA = c92987fmn;
            } else {
                c98605hoA = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -1733930664, false);
            }
            InterfaceC101521ipr A004 = AbstractC36893IrC.A00(A0W.Ghs(c98605hoA), "hatch-message-input");
            C27720Dxi A005 = AbstractC29387FUd.A00(interfaceC05310Qg);
            FZH fzh = this.$colors;
            C92899flL c92899flL = new C92899flL(fzh.A00);
            C98539hn2 c98539hn2 = new C98539hn2();
            c98539hn2.A01 = 1;
            c98539hn2.A00 = 4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97936hRU c97936hRU = new C97936hRU(null, 3, 0, -1);
            C29565Fbi c29565Fbi = new C29565Fbi(this.$textStyle, fzh, this.$style, this.$model, this.$connected);
            AbstractC98235hbh.A01(this.$scrollState, null, c97936hRU, this.$logTypeOnUserEdit, c29565Fbi, c98539hn2, c98242hbq, interfaceC05310Qg, A004, c92899flL, A005, null, 102236160, 0, 5772, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
