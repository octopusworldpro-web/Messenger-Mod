package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ EnumC28106EFt $kind;
    public final /* synthetic */ String $label;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ FNR $style;
    public final /* synthetic */ int $textDirection;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYJ(FNR fnr, EnumC28106EFt enumC28106EFt, String str, Function0 function0, int i, int i2, int i3, int i4) {
        super(2);
        this.$kind = enumC28106EFt;
        this.$label = str;
        this.$onClick = function0;
        this.$style = fnr;
        this.$textDirection = i;
        this.$maxLines = i2;
        this.$$changed = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29199F9e.A01(AbstractC27618Dvy.A0H(obj, obj2), this.$style, this.$kind, this.$label, this.$onClick, this.$textDirection, this.$maxLines, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
