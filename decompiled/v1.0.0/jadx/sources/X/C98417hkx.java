package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* renamed from: X.hkx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98417hkx implements InterfaceC101536iqN {
    public int A00;
    public long A01;
    public long A02;
    public GjU A03;

    public C98417hkx() {
        GjU gjU = AbstractC28946EgB.A00;
        this.A00 = MapboxConstants.ANIMATION_DURATION;
        this.A03 = gjU;
        this.A02 = 300000000L;
        this.A01 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101536iqN
    public long Bl1(float f, float f2, float f3) {
        return this.A01 + this.A02;
    }

    @Override // X.InterfaceC101536iqN
    public /* synthetic */ float Boc(float f, float f2, float f3) {
        return Drz(f, f2, f3, this.A01 + this.A02);
    }

    @Override // X.InterfaceC101536iqN
    public float DrZ(float f, float f2, float f3, long j) {
        long j2 = j - this.A01;
        long j3 = this.A02;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 > j3) {
            j2 = j3;
        }
        float Gir = this.A03.Gir(this.A00 == 0 ? 1.0f : j2 / j3);
        return AbstractC92360fap.A01(f, 1.0f - Gir, f2, Gir);
    }

    @Override // X.InterfaceC101536iqN
    public float Drz(float f, float f2, float f3, long j) {
        long j2 = j - this.A01;
        long j3 = this.A02;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        if (j3 == 0) {
            return f3;
        }
        return (DrZ(f, f2, f3, j3) - DrZ(f, f2, f3, j3 - 1000000)) * 1000.0f;
    }

    @Override // X.InterfaceC101126igB
    /* renamed from: Gog */
    public /* bridge */ /* synthetic */ InterfaceC101435inv Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        C98409hkp c98409hkp = new C98409hkp(this);
        C98430hlA c98430hlA = new C98430hlA();
        c98430hlA.A00 = c98409hkp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98430hlA;
    }
}
