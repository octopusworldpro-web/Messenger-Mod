package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GYc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31213GYc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C1IL $character;
    public final /* synthetic */ Function0 $clockMs;
    public final /* synthetic */ long $color;
    public final /* synthetic */ C97960hSJ $layout;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ F8L $timing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31213GYc(InterfaceC101521ipr interfaceC101521ipr, C97960hSJ c97960hSJ, F8L f8l, Function0 function0, C1IL c1il, int i, int i2, long j) {
        super(2);
        this.$layout = c97960hSJ;
        this.$character = c1il;
        this.$clockMs = function0;
        this.$timing = f8l;
        this.$color = j;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C97960hSJ c97960hSJ = this.$layout;
        C1IL c1il = this.$character;
        Function0 function0 = this.$clockMs;
        FB8.A00(A0H, this.$modifier, c97960hSJ, this.$timing, function0, c1il, F9E.A00(this.$$changed), this.$$default, this.$color);
        return Unit.INSTANCE;
    }
}
