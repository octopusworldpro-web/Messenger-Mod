package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gaw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31321Gaw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function0 $drawProgress;
    public final /* synthetic */ C28194EKn $levels;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onScrub;
    public final /* synthetic */ Function1 $onScrubFinished;
    public final /* synthetic */ long $playedColor;
    public final /* synthetic */ long $remainingColor;
    public final /* synthetic */ String $seekLabel;
    public final /* synthetic */ String $seekState;
    public final /* synthetic */ float $semanticsProgress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31321Gaw(InterfaceC101521ipr interfaceC101521ipr, C28194EKn c28194EKn, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2, long j, long j2) {
        super(2);
        this.$levels = c28194EKn;
        this.$drawProgress = function0;
        this.$semanticsProgress = f;
        this.$playedColor = j;
        this.$remainingColor = j2;
        this.$seekLabel = str;
        this.$seekState = str2;
        this.$onScrub = function1;
        this.$onScrubFinished = function12;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C28194EKn c28194EKn = this.$levels;
        Function0 function0 = this.$drawProgress;
        float f = this.$semanticsProgress;
        long j = this.$playedColor;
        long j2 = this.$remainingColor;
        AbstractC29437FWs.A04(A0H, this.$modifier, c28194EKn, this.$seekLabel, this.$seekState, function0, this.$onScrub, this.$onScrubFinished, f, F9E.A00(this.$$changed), this.$$default, j, j2);
        return Unit.INSTANCE;
    }
}
