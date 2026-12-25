package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gc3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31390Gc3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $imageUrl;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ EIF $leadingHatchIcon;
    public final /* synthetic */ Integer $leadingIcon;
    public final /* synthetic */ float $leadingSize;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $onClickLabel;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ Integer $subtitleLogoRes;
    public final /* synthetic */ int $subtitleMaxLines;
    public final /* synthetic */ String $title;
    public final /* synthetic */ int $titleMaxLines;
    public final /* synthetic */ C27720Dxi $titleStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31390Gc3(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EIF eif, Integer num, Integer num2, String str, String str2, String str3, String str4, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2, int i3, int i4, int i5) {
        super(2);
        this.$title = str;
        this.$subtitle = str2;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$imageUrl = str3;
        this.$leadingIcon = num;
        this.$subtitleMaxLines = i;
        this.$onClickLabel = str4;
        this.$leadingHatchIcon = eif;
        this.$titleMaxLines = i2;
        this.$titleStyle = c27720Dxi;
        this.$subtitleLogoRes = num2;
        this.$leadingSize = f;
        this.$leading = interfaceC102348j4H;
        this.$$changed = i3;
        this.$$changed1 = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        String str2 = this.$subtitle;
        Function0 function0 = this.$onClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        String str3 = this.$imageUrl;
        Integer num = this.$leadingIcon;
        int i = this.$subtitleMaxLines;
        String str4 = this.$onClickLabel;
        EIF eif = this.$leadingHatchIcon;
        int i2 = this.$titleMaxLines;
        AbstractC27647DwU.A06(A0H, interfaceC101521ipr, this.$titleStyle, eif, num, this.$subtitleLogoRes, str, str2, str3, str4, function0, this.$leading, this.$leadingSize, i, i2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default);
        return Unit.INSTANCE;
    }
}
