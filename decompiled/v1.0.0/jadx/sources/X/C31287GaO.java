package X;

import kotlin.Unit;

/* renamed from: X.GaO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31287GaO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $actionColor;
    public final /* synthetic */ long $actionContentColor;
    public final /* synthetic */ boolean $actionOnNewLine;
    public final /* synthetic */ long $containerColor;
    public final /* synthetic */ long $contentColor;
    public final /* synthetic */ long $dismissActionContentColor;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ GjY $snackbarData;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31287GaO(GjY gjY, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, int i, int i2, long j, long j2, long j3, long j4, long j5, boolean z) {
        super(2);
        this.$snackbarData = gjY;
        this.$modifier = interfaceC101521ipr;
        this.$actionOnNewLine = z;
        this.$shape = interfaceC101174igx;
        this.$containerColor = j;
        this.$contentColor = j2;
        this.$actionColor = j3;
        this.$actionContentColor = j4;
        this.$dismissActionContentColor = j5;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        GjY gjY = this.$snackbarData;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$actionOnNewLine;
        FTf.A00(gjY, A0H, interfaceC101521ipr, this.$shape, F9E.A00(this.$$changed), this.$$default, this.$containerColor, this.$contentColor, this.$actionColor, this.$actionContentColor, this.$dismissActionContentColor, z);
        return Unit.INSTANCE;
    }
}
