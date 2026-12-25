package X;

import kotlin.Unit;

/* renamed from: X.GWt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31178GWt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $brand;
    public final /* synthetic */ String $label;
    public final /* synthetic */ String $last4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31178GWt(String str, String str2, String str3, int i) {
        super(2);
        this.$label = str;
        this.$brand = str2;
        this.$last4 = str3;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FXM.A04(AbstractC27618Dvy.A0H(obj, obj2), this.$label, this.$brand, this.$last4, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
