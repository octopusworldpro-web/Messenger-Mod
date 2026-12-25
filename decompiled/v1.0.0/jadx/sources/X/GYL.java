package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ EnumC34401pt $icon;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ AnonymousClass234 $size;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYL(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, String str, int i, int i2, long j) {
        super(2);
        this.$icon = enumC34401pt;
        this.$modifier = interfaceC101521ipr;
        this.$color = j;
        this.$size = anonymousClass234;
        this.$contentScale = interfaceC32048GnU;
        this.$contentDescription = str;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EnumC34401pt enumC34401pt = this.$icon;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        long j = this.$color;
        EYM.A00(A0H, interfaceC101521ipr, this.$contentScale, enumC34401pt, this.$size, this.$contentDescription, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
