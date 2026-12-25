package X;

import kotlin.Unit;

/* renamed from: X.GWx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31182GWx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31182GWx(String str, String str2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A02 = str;
        this.A01 = str2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            AbstractC29421FVt.A03(AbstractC27618Dvy.A0H(obj, obj2), this.A02, this.A01, F9E.A00(this.A00));
        } else {
            FQS.A02(AbstractC27618Dvy.A0H(obj, obj2), this.A02, this.A01, F9E.A00(this.A00));
        }
        return Unit.INSTANCE;
    }
}
