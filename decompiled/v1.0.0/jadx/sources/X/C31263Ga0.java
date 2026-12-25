package X;

import kotlin.Unit;

/* renamed from: X.Ga0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31263Ga0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $fallbackIconSize;
    public final /* synthetic */ float $logoSize;
    public final /* synthetic */ float $logoSpacing;
    public final /* synthetic */ String $logoUrl;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $showsLogo;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31263Ga0(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, String str2, float f, float f2, float f3, int i, int i2, boolean z) {
        super(2);
        this.$text = str;
        this.$style = c27720Dxi;
        this.$showsLogo = z;
        this.$logoUrl = str2;
        this.$logoSize = f;
        this.$logoSpacing = f2;
        this.$fallbackIconSize = f3;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        C27720Dxi c27720Dxi = this.$style;
        boolean z = this.$showsLogo;
        FUJ.A01(A0H, this.$modifier, c27720Dxi, str, this.$logoUrl, this.$logoSize, this.$logoSpacing, this.$fallbackIconSize, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
