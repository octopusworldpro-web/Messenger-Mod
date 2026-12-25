package X;

/* renamed from: X.hlC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98432hlC implements InterfaceC101539iqQ {
    public int A00;
    public long A01;
    public long A02;
    public InterfaceC101538iqP A03;
    public Integer A04;

    private final long A00(long j) {
        long j2 = j + this.A02;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.A01;
        long min = Math.min(j2 / j3, this.A00 - 1);
        return (this.A04 == C0PC.A00 || min % 2 == 0) ? j2 - (min * j3) : ((min + 1) * j3) - j2;
    }

    @Override // X.InterfaceC101435inv
    public long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return (this.A00 * this.A01) - this.A02;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, (this.A00 * this.A01) - this.A02);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        AbstractC96250gt9 abstractC96250gt94 = abstractC96250gt93;
        InterfaceC101538iqP interfaceC101538iqP = this.A03;
        long A00 = A00(j);
        long j2 = this.A02;
        long j3 = j + j2;
        long j4 = this.A01;
        if (j3 > j4) {
            abstractC96250gt94 = Ds0(abstractC96250gt9, abstractC96250gt94, abstractC96250gt92, j4 - j2);
        }
        return interfaceC101538iqP.Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt94, A00);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        AbstractC96250gt9 abstractC96250gt94 = abstractC96250gt93;
        InterfaceC101538iqP interfaceC101538iqP = this.A03;
        long A00 = A00(j);
        long j2 = this.A02;
        long j3 = j + j2;
        long j4 = this.A01;
        if (j3 > j4) {
            abstractC96250gt94 = Ds0(abstractC96250gt9, abstractC96250gt94, abstractC96250gt92, j4 - j2);
        }
        return interfaceC101538iqP.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt94, A00);
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ boolean ETv() {
        return false;
    }
}
