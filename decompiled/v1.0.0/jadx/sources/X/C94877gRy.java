package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.gRy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94877gRy extends AbstractC94881gS2 {
    public static final java.util.Set A03;
    public float A00;
    public float A01;
    public float A02;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A03 = A15;
        AnonymousClass001.A1M(A15, 3);
    }

    @Override // X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A03(int i) {
        return Math.abs(this.A00) >= this.A02 && super.A03(i);
    }

    @Override // X.AbstractC94882gS3
    public boolean A06() {
        if (super.A06()) {
            return true;
        }
        HashMap hashMap = ((AbstractC94882gS3) this).A03;
        List list = ((AbstractC94882gS3) this).A04;
        C95867gmV c95867gmV = (C95867gmV) hashMap.get(new C92634fga(AbstractC213519w.A0n(list), AbstractC92360fap.A0q(list)));
        double degrees = Math.toDegrees(Math.abs(Math.atan2(c95867gmV.A02, c95867gmV.A00)));
        double d = this.A01;
        return degrees > d && 180.0d - degrees > d;
    }

    @Override // X.AbstractC94881gS2
    public void A08() {
        super.A08();
        ((InterfaceC101412in6) ((AbstractC97321hEB) this).A03).onShoveEnd(this, ((AbstractC94881gS2) this).A00, ((AbstractC94881gS2) this).A01);
    }
}
