package X;

/* renamed from: X.how, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98652how implements InterfaceC101418inN {
    public final int $t;

    public C98652how(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUG(C4I3 c4i3, long j, long j2) {
        long j3;
        switch (this.$t) {
            case 0:
                j3 = 0;
                break;
            case 1:
                j3 = AbstractC92361faq.A0J(AbstractC27622Dw2.A02(j2), 0.0f);
                break;
            case 2:
                j3 = AbstractC92361faq.A0I(AbstractC27622Dw2.A02(j2), 0.0f);
                break;
            default:
                return null;
        }
        return new C98149hZ6(j3);
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ long FUN(long j, long j2, int i) {
        switch (this.$t) {
            case 1:
                return AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(0.0f), AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(j2)) << 32);
            case 2:
                return AbstractC92361faq.A0I(AbstractC27622Dw2.A02(j2), 0.0f);
            default:
                return 0L;
        }
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUQ(C4I3 c4i3, long j) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ long FUT(long j, int i) {
        return 0L;
    }
}
