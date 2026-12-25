package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZ4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $contentDescription;
    public final /* synthetic */ String $contentDescriptionArgument;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ int $icon;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Boolean $selected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ4(InterfaceC101521ipr interfaceC101521ipr, Boolean bool, String str, Function0 function0, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$icon = i;
        this.$contentDescription = i2;
        this.$modifier = interfaceC101521ipr;
        this.$contentDescriptionArgument = str;
        this.$enabled = z;
        this.$selected = bool;
        this.$onClick = function0;
        this.$$changed = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        int i = this.$icon;
        int i2 = this.$contentDescription;
        HatchBrowserDestinationKt.A0C(A0H, this.$modifier, this.$selected, this.$contentDescriptionArgument, this.$onClick, i, i2, F9E.A00(this.$$changed), this.$$default, this.$enabled);
        return Unit.INSTANCE;
    }
}
