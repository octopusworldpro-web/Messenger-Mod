package X;

/* renamed from: X.9Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188839Nq implements C4EC {
    public final float A00;
    public final Integer A01;

    public C188839Nq(Integer num, float f) {
        this.A01 = num;
        this.A00 = f;
    }

    @Override // X.C4EC
    public float GA1(AnonymousClass616 anonymousClass616, InterfaceC163538Dm interfaceC163538Dm) {
        float f;
        C65054Vlt.A17(interfaceC163538Dm, 0);
        float Bdk = interfaceC163538Dm.Bdk(anonymousClass616);
        int intValue = this.A01.intValue();
        if (intValue != 1) {
            f = (this.A00 / 100.0f) * interfaceC163538Dm.Bdk(new AnonymousClass616(anonymousClass616.A00, intValue != 2 ? AbstractC47012bX.A01 : AbstractC47012bX.A08));
        } else {
            f = this.A00;
        }
        return f + Bdk;
    }
}
