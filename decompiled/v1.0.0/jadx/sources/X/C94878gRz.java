package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.gRz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94878gRz extends AbstractC94881gS2 {
    public static final java.util.Set A03;
    public float A00;
    public float A01;
    public float A02;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A03 = A15;
        AnonymousClass001.A1M(A15, 14);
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
        return AbstractC81184cHo.A00(Math.toDegrees(Math.abs(Math.atan2((double) c95867gmV.A02, (double) c95867gmV.A00))), 90.0d) > ((double) this.A01);
    }

    @Override // X.AbstractC94881gS2
    public void A08() {
        super.A08();
        throw AnonymousClass001.A0V("onSidewaysShoveEnd");
    }
}
