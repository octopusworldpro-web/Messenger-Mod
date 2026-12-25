package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ String $imageSharedKey;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onBook;
    public final /* synthetic */ C28438EUi $rate;
    public final /* synthetic */ int $rateIndex;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYO(InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, String str, Function0 function0, float f, int i, int i2, int i3) {
        super(2);
        this.$rate = c28438EUi;
        this.$rateIndex = i;
        this.$imageSharedKey = str;
        this.$onBook = function0;
        this.$bottomPadding = f;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C28438EUi c28438EUi = this.$rate;
        int i = this.$rateIndex;
        FQD.A01(A0H, this.$modifier, c28438EUi, this.$imageSharedKey, this.$onBook, this.$bottomPadding, i, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
