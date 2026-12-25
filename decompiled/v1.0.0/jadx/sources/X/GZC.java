package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $cardType;
    public final /* synthetic */ C98273hck $contentColor;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $onClickLabel;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZC(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z) {
        super(2);
        this.$cardType = str;
        this.$text = str2;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$onClickLabel = str3;
        this.$contentColor = c98273hck;
        this.$onClick = function0;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$cardType;
        String str2 = this.$text;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        AbstractC29483FZc.A05(A0H, interfaceC101521ipr, this.$contentColor, str, str2, this.$onClickLabel, this.$onClick, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
