package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ boolean $disableDefaultSize;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ AbstractC97451hGw $painter;
    public final /* synthetic */ long $tint;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYM(InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, InterfaceC32048GnU interfaceC32048GnU, String str, int i, int i2, long j, boolean z) {
        super(2);
        this.$painter = abstractC97451hGw;
        this.$contentDescription = str;
        this.$modifier = interfaceC101521ipr;
        this.$tint = j;
        this.$contentScale = interfaceC32048GnU;
        this.$disableDefaultSize = z;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        AbstractC97451hGw abstractC97451hGw = this.$painter;
        String str = this.$contentDescription;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        long j = this.$tint;
        FC0.A00(A0H, interfaceC101521ipr, abstractC97451hGw, this.$contentScale, str, F9E.A00(this.$$changed), this.$$default, j, this.$disableDefaultSize);
        return Unit.INSTANCE;
    }
}
