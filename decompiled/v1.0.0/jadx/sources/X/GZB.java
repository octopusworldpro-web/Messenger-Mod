package X;

import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101414inJ $contentPadding;
    public final /* synthetic */ Function0 $highlightGlowAlpha;
    public final /* synthetic */ String $highlightedKey;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ FP2 $projection;
    public final /* synthetic */ FTK $scroll;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZB(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr, FP2 fp2, FTK ftk, String str, Function0 function0, float f, int i, int i2) {
        super(2);
        this.$projection = fp2;
        this.$scroll = ftk;
        this.$topPadding = f;
        this.$contentPadding = interfaceC101414inJ;
        this.$highlightedKey = str;
        this.$highlightGlowAlpha = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FP2 fp2 = this.$projection;
        FTK ftk = this.$scroll;
        float f = this.$topPadding;
        HatchConversationKt.A01(this.$contentPadding, A0H, this.$modifier, fp2, ftk, this.$highlightedKey, this.$highlightGlowAlpha, f, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
