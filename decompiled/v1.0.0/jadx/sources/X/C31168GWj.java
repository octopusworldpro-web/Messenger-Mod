package X;

import kotlin.Unit;

/* renamed from: X.GWj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31168GWj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $activityId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31168GWj(String str, int i, int i2) {
        super(2);
        this.$activityId = str;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29393FUj.A01(AbstractC27618Dvy.A0H(obj, obj2), this.$activityId, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
