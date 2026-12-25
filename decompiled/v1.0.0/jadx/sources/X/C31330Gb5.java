package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gb5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31330Gb5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ String $content;
    public final /* synthetic */ F7X $identity;
    public final /* synthetic */ boolean $isRefreshing;
    public final /* synthetic */ String $memoryModifiedDate;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onOpenFile;
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ String $soulModifiedDate;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31330Gb5(InterfaceC101521ipr interfaceC101521ipr, F7X f7x, String str, String str2, String str3, Function0 function0, Function1 function1, float f, float f2, int i, int i2, boolean z) {
        super(2);
        this.$identity = f7x;
        this.$content = str;
        this.$isRefreshing = z;
        this.$onRefresh = function0;
        this.$onOpenFile = function1;
        this.$soulModifiedDate = str2;
        this.$memoryModifiedDate = str3;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        F7X f7x = this.$identity;
        String str = this.$content;
        boolean z = this.$isRefreshing;
        Function0 function0 = this.$onRefresh;
        Function1 function1 = this.$onOpenFile;
        AbstractC29421FVt.A02(A0H, this.$modifier, f7x, str, this.$soulModifiedDate, this.$memoryModifiedDate, function0, function1, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
