package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ga5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31268Ga5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $buttonSize;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ float $iconSize;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ AbstractC97451hGw $painter;
    public final /* synthetic */ long $tint;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31268Ga5(InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, Function0 function0, float f, float f2, int i, int i2, long j, boolean z) {
        super(2);
        this.$painter = abstractC97451hGw;
        this.$contentDescription = str;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$iconSize = f;
        this.$buttonSize = f2;
        this.$tint = j;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        AbstractC97451hGw abstractC97451hGw = this.$painter;
        String str = this.$contentDescription;
        Function0 function0 = this.$onClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        AbstractC27680Dx4.A01(A0H, interfaceC101521ipr, abstractC97451hGw, str, function0, this.$iconSize, this.$buttonSize, F9E.A00(this.$$changed), this.$$default, this.$tint, z);
        return Unit.INSTANCE;
    }
}
