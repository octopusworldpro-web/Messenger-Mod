package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GZx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31260GZx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C27664Dwl $actionBody;
    public final /* synthetic */ boolean $canReply;
    public final /* synthetic */ Function3 $cards;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ Function1 $onBounds;
    public final /* synthetic */ Function0 $reply;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ C29319FNx $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31260GZx(C27664Dwl c27664Dwl, FZH fzh, C29319FNx c29319FNx, HatchChatViewModel hatchChatViewModel, Function0 function0, Function1 function1, Function3 function3, float f, boolean z, boolean z2) {
        super(2);
        this.$actionBody = c27664Dwl;
        this.$streaming = z;
        this.$canReply = z2;
        this.$reply = function0;
        this.$model = hatchChatViewModel;
        this.$cards = function3;
        this.$onBounds = function1;
        this.$highlightGlowAlpha = f;
        this.$colors = fzh;
        this.$style = c29319FNx;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C27664Dwl c27664Dwl = this.$actionBody;
            boolean z = this.$streaming;
            Function0 function0 = this.$canReply ? this.$reply : null;
            HatchChatViewModel hatchChatViewModel = this.$model;
            boolean AbQ = interfaceC05310Qg.AbQ(hatchChatViewModel);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A16(c05370Qn, hatchChatViewModel, 81);
            }
            FDL.A00(interfaceC05310Qg, null, c27664Dwl, function0, (Function1) ((InterfaceC102357j4Q) A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new C31629Gfw(this.$colors, this.$style, this.$onBounds, this.$cards, this.$highlightGlowAlpha), 1379757023), 1572864, 24, z, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
