package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GXp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31200GXp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ Function3 $content;
    public final /* synthetic */ float $cornerRadius;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $shadowElevation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31200GXp(InterfaceC101521ipr interfaceC101521ipr, Function3 function3, float f, float f2, int i, int i2, long j) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$cornerRadius = f;
        this.$color = j;
        this.$shadowElevation = f2;
        this.$content = function3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        float f = this.$cornerRadius;
        long j = this.$color;
        FUA.A03(A0H, interfaceC101521ipr, this.$content, f, this.$shadowElevation, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
