package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VER implements Runnable {
    public static final String __redex_internal_original_name = "JewelTTRCViewModel$evaluateAndPublish$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ VZX A03;
    public final /* synthetic */ C58832SwW A04;

    public VER(VZX vzx, C58832SwW c58832SwW, int i, long j, long j2) {
        this.A04 = c58832SwW;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = vzx;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58832SwW c58832SwW = this.A04;
        if (c58832SwW.A00 == this.A02 && c58832SwW.A01 == this.A01) {
            VZX vzx = c58832SwW.A02;
            VZX vzx2 = this.A03;
            if (vzx != vzx2 || c58832SwW.A04 == vzx2) {
                return;
            }
            int i = this.A00;
            C62570UlP c62570UlP = new C62570UlP();
            c62570UlP.A00 = i;
            c62570UlP.A02 = C3B2.A03("item_count", String.valueOf(i));
            c62570UlP.A01 = AbstractC213519w.A08();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vzx2.Fyb(c62570UlP);
            c58832SwW.A04 = vzx2;
        }
    }
}
