package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GWX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $fullscreen;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWX(boolean z, int i) {
        super(2);
        this.$fullscreen = z;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FZP.A03(AbstractC27618Dvy.A0H(obj, obj2), F9E.A00(this.$$changed), this.$fullscreen);
        return Unit.INSTANCE;
    }
}
