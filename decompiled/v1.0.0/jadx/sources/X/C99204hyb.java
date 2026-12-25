package X;

import com.facebook.react.fabric.mounting.mountitems.MountItem;

/* renamed from: X.hyb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99204hyb implements MountItem {
    public final int A00;
    public final /* synthetic */ C96050gpi A01;

    public C99204hyb(C96050gpi c96050gpi, int i) {
        this.A01 = c96050gpi;
        this.A00 = i;
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C65054Vlt.A13(c96257gtG);
        C02020Am c02020Am = this.A01.A00;
        int i = this.A00;
        C95694giu c95694giu = (C95694giu) C0BU.A00(c02020Am, i);
        if (c95694giu == null || c95694giu.A01 != this) {
            return;
        }
        c02020Am.A07(i);
        C99190hyK c99190hyK = c95694giu.A00;
        C65054Vlt.A17(c99190hyK, 1);
        try {
            C0T4 c0t4 = C98117hYI.A00;
            C98201haf A01 = c96257gtG.A01(i);
            if (A01 != null) {
                A01.A07(i, c99190hyK);
            }
            C98201haf A012 = c96257gtG.A01(i);
            if (A012 != null) {
                C98201haf.A03(c99190hyK, A012, i, true);
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return -1;
    }

    public String toString() {
        return C0PJ.A0l("SYNC UPDATE PENDING PROPS [", "]", this.A00);
    }
}
