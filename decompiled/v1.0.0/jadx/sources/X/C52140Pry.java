package X;

/* renamed from: X.Pry, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52140Pry extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52140Pry(int i) {
        super(2);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r4.A00 != r5.A00) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A00;
        switch (this.$t) {
            case 0:
                C131376jT c131376jT = (C131376jT) obj;
                C131376jT c131376jT2 = (C131376jT) obj2;
                C65054Vlt.A13(c131376jT);
                C65054Vlt.A14(c131376jT2);
                A00 = AbstractC131536jj.A00(c131376jT, c131376jT2);
                break;
            case 1:
                C131376jT c131376jT3 = (C131376jT) obj;
                C131376jT c131376jT4 = (C131376jT) obj2;
                C65054Vlt.A13(c131376jT3);
                C65054Vlt.A14(c131376jT4);
                A00 = c131376jT3.A05.equals(c131376jT4.A05);
                break;
            case 2:
                AbstractC52142Ps0 abstractC52142Ps0 = (AbstractC52142Ps0) obj;
                AbstractC52142Ps0 abstractC52142Ps02 = (AbstractC52142Ps0) obj2;
                C65054Vlt.A13(abstractC52142Ps0);
                C65054Vlt.A14(abstractC52142Ps02);
                if (abstractC52142Ps0.A01 == abstractC52142Ps02.A01) {
                    A00 = true;
                    break;
                }
                A00 = false;
                break;
            default:
                return null;
        }
        return Boolean.valueOf(A00);
    }
}
