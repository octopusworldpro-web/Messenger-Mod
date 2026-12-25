package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.hkt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98413hkt implements InterfaceC101534iqL {
    public final int A00;
    public final int A01;
    public final GjU A02;

    public C98413hkt(GjU gjU, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = gjU;
    }

    @Override // X.InterfaceC101126igB
    /* renamed from: Gog */
    public /* bridge */ /* synthetic */ InterfaceC101435inv Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        return new C98428hl8(this.A02, this.A01, this.A00);
    }

    @Override // X.InterfaceC101534iqL
    public /* bridge */ /* synthetic */ InterfaceC101538iqP Goh(InterfaceC31677Ggk interfaceC31677Ggk) {
        return new C98428hl8(this.A02, this.A01, this.A00);
    }

    @Override // X.InterfaceC101535iqM
    /* renamed from: Goi */
    public /* bridge */ /* synthetic */ InterfaceC101539iqQ Goh(InterfaceC31677Ggk interfaceC31677Ggk) {
        return new C98428hl8(this.A02, this.A01, this.A00);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98413hkt)) {
            return false;
        }
        C98413hkt c98413hkt = (C98413hkt) obj;
        return c98413hkt.A01 == this.A01 && c98413hkt.A00 == this.A00 && c98413hkt.A02.equals(this.A02);
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, this.A01 * 31) + this.A00;
    }

    public C98413hkt() {
        this(AbstractC28946EgB.A00, MapboxConstants.ANIMATION_DURATION, 0);
    }
}
