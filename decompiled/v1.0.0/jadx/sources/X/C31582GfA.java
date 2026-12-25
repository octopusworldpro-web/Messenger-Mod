package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31582GfA extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C27664Dwl $actionBody;
    public final /* synthetic */ C27664Dwl $body;
    public final /* synthetic */ boolean $canReply;
    public final /* synthetic */ Function3 $cards;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ boolean $hasReactionBadge;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ Function1 $onBounds;
    public final /* synthetic */ Function0 $reply;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ C29319FNx $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31582GfA(C27664Dwl c27664Dwl, C27664Dwl c27664Dwl2, FZH fzh, C29319FNx c29319FNx, HatchChatViewModel hatchChatViewModel, Function0 function0, Function1 function1, Function3 function3, float f, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$hasReactionBadge = z;
        this.$body = c27664Dwl;
        this.$actionBody = c27664Dwl2;
        this.$streaming = z2;
        this.$canReply = z3;
        this.$reply = function0;
        this.$model = hatchChatViewModel;
        this.$cards = function3;
        this.$onBounds = function1;
        this.$highlightGlowAlpha = f;
        this.$colors = fzh;
        this.$style = c29319FNx;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            boolean z = this.$hasReactionBadge;
            C27664Dwl c27664Dwl = this.$body;
            C27664Dwl c27664Dwl2 = this.$actionBody;
            boolean z2 = this.$streaming;
            boolean z3 = this.$canReply;
            Function0 function0 = this.$reply;
            HatchChatViewModel hatchChatViewModel = this.$model;
            Function3 function3 = this.$cards;
            FZE.A09(interfaceC05310Qg, interfaceC101521ipr, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new C31260GZx(c27664Dwl2, this.$colors, this.$style, hatchChatViewModel, function0, this.$onBounds, function3, this.$highlightGlowAlpha, z2, z3), -1085220362), 3072 | ((A00 << 6) & 896), 0, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
