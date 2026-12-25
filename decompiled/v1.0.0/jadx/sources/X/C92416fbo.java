package X;

/* renamed from: X.fbo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92416fbo implements InterfaceC101175igy {
    public final int $t;

    public C92416fbo(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC101175igy
    public final double EMN(double d) {
        double d2;
        switch (this.$t) {
            case 0:
                C92914fla c92914fla = AbstractC98181ha6.A0J;
                double d3 = d < 0.0d ? -d : d;
                if (d3 < 0.04045d * 0.07739938080495357d) {
                    d2 = d3 / 0.07739938080495357d;
                    break;
                } else {
                    d2 = (Math.pow(d3, 1.0d / 2.4d) - 0.05213270142180095d) / 0.9478672985781991d;
                    break;
                }
            case 1:
                C92914fla c92914fla2 = AbstractC98181ha6.A0J;
                double d4 = d < 0.0d ? -d : d;
                if (d4 < 0.04045d) {
                    d2 = 0.07739938080495357d * d4;
                    break;
                } else {
                    d2 = Math.pow((0.9478672985781991d * d4) + 0.05213270142180095d, 2.4d);
                    break;
                }
            case 2:
                return AbstractC98181ha6.A01(AbstractC98181ha6.A0K, d);
            case 3:
                return AbstractC98181ha6.A00(AbstractC98181ha6.A0K, d);
            case 4:
                return AbstractC98181ha6.A03(AbstractC98181ha6.A0L, d);
            case 5:
                return AbstractC98181ha6.A02(AbstractC98181ha6.A0L, d);
            case 6:
                return d;
            default:
                return 0.0d;
        }
        return Math.copySign(d2, d);
    }
}
