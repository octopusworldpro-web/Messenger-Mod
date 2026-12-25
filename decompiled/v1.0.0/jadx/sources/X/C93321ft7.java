package X;

import java.util.ArrayList;

/* renamed from: X.ft7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93321ft7 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "TiledMapDrawable$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ C93322ft8 A04;
    public final /* synthetic */ C98155hZK A05;
    public final /* synthetic */ C98155hZK A06;
    public final /* synthetic */ boolean A07;

    public C93321ft7(C93322ft8 c93322ft8, C98155hZK c98155hZK, C98155hZK c98155hZK2, int i, int i2, int i3, int i4, boolean z) {
        this.A05 = c98155hZK;
        this.A07 = z;
        this.A03 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A02 = i4;
        this.A06 = c98155hZK2;
        this.A04 = c93322ft8;
    }

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        int i;
        AbstractC93305fsr abstractC93305fsr = this.A04.A04;
        int i2 = ((AbstractC97951hRr) abstractC93305fsr).A08.A0G.A0H;
        C98155hZK c98155hZK = this.A05;
        if (c98155hZK == null) {
            int i3 = this.A00;
            if (i3 <= 0 || !((i = this.A03) == -1 || i == i2)) {
                this.A06.A04();
                return;
            } else {
                abstractC93305fsr.A0B(this.A01, this.A02, i, i3 - 1);
                return;
            }
        }
        abstractC93305fsr.A04.A03(c98155hZK);
        if (this.A07 || this.A03 > i2 + 1) {
            return;
        }
        abstractC93305fsr.A03();
        ArrayList arrayList = AbstractC93305fsr.A0C;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            ((AbstractC97951hRr) arrayList.get(i4)).A03();
        }
        arrayList.clear();
    }
}
