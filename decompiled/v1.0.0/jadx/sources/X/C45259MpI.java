package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MpI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45259MpI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45259MpI(int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        switch (this.$t) {
            case 0:
                C171898fi c171898fi = C171898fi.A09;
                int i2 = this.A00;
                C171928fl A04 = c171898fi.A04(i2);
                i = i2 + A04.A01 + A04.A02 + 8;
                break;
            case 1:
                C171898fi c171898fi2 = C171898fi.A09;
                int i3 = this.A00;
                C171928fl A042 = c171898fi2.A04(i3);
                i = i3 + A042.A03 + A042.A00;
                break;
            default:
                return C171898fi.A09.A04(this.A00);
        }
        return Integer.valueOf(i);
    }
}
