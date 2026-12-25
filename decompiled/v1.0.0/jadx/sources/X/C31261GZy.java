package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31261GZy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $inactiveTrackColor;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onProgressChanged;
    public final /* synthetic */ Function0 $onSeekCancelled;
    public final /* synthetic */ Function1 $onSeekFinished;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ float $thumbSize;
    public final /* synthetic */ float $trackHeight;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31261GZy(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, Function1 function12, float f, float f2, float f3, int i, int i2, long j) {
        super(2);
        this.$progress = f;
        this.$onProgressChanged = function1;
        this.$onSeekFinished = function12;
        this.$onSeekCancelled = function0;
        this.$trackHeight = f2;
        this.$thumbSize = f3;
        this.$inactiveTrackColor = j;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        float f = this.$progress;
        Function1 function1 = this.$onProgressChanged;
        Function1 function12 = this.$onSeekFinished;
        AbstractC29431FWi.A03(A0H, this.$modifier, this.$onSeekCancelled, function1, function12, f, this.$trackHeight, this.$thumbSize, F9E.A00(this.$$changed), this.$$default, this.$inactiveTrackColor);
        return Unit.INSTANCE;
    }
}
