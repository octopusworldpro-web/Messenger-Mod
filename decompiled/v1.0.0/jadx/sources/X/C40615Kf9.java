package X;

import java.util.BitSet;

/* renamed from: X.Kf9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40615Kf9 extends C3G4 {
    public C25611Wa A00;
    public C41338KrS A01;
    public BitSet A02;
    public String[] A03;

    public static C41338KrS A04(C40615Kf9 c40615Kf9) {
        C3G4.A07(c40615Kf9.A02, c40615Kf9.A03, 6);
        c40615Kf9.A0E();
        return c40615Kf9.A01;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        return A04(this);
    }

    public void A27(int i) {
        this.A01.A01 = super.A03.A08(i);
        this.A02.set(1);
    }

    public void A28(int i) {
        this.A01.A02 = super.A03.A08(i);
        this.A02.set(5);
    }

    @Override // X.C3G4
    /* renamed from: A29, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0A = z;
    }
}
