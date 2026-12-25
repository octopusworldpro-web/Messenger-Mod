package X;

import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31290GaR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ Function0 $canPullToClose;
    public final /* synthetic */ Function0 $isSettledPage;
    public final /* synthetic */ HatchProductDetailsKey $key;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ String $viewModelKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31290GaR(C98454hlb c98454hlb, InterfaceC101521ipr interfaceC101521ipr, HatchProductDetailsKey hatchProductDetailsKey, String str, Function0 function0, Function0 function02, Function0 function03, float f, float f2, int i, int i2) {
        super(2);
        this.$key = hatchProductDetailsKey;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$sharedElementKey = function0;
        this.$viewModelKey = str;
        this.$isSettledPage = function02;
        this.$scrollState = c98454hlb;
        this.$modifier = interfaceC101521ipr;
        this.$canPullToClose = function03;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchProductDetailsKey hatchProductDetailsKey = this.$key;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        Function0 function0 = this.$sharedElementKey;
        AbstractC29457FXt.A02(this.$scrollState, A0H, this.$modifier, hatchProductDetailsKey, this.$viewModelKey, function0, this.$isSettledPage, this.$canPullToClose, f, f2, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
