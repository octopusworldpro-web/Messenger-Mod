package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eSQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88372eSQ implements BSI {
    public final /* synthetic */ C9rE A00;
    public final /* synthetic */ C86457dps A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C88372eSQ(C9rE c9rE, C86457dps c86457dps, String str, boolean z) {
        this.A01 = c86457dps;
        this.A00 = c9rE;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // X.BSI
    public boolean FZJ(PUM pum) {
        C86457dps c86457dps = this.A01;
        C9rE c9rE = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        boolean z2 = false;
        C84805dNT c84805dNT = new C84805dNT();
        c84805dNT.A00 = c9rE;
        c84805dNT.A01 = str;
        c84805dNT.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj = c86457dps.A01;
        synchronized (obj) {
            c86457dps.A02.put(pum, c84805dNT);
        }
        if (z && c86457dps.A00.GfJ(c9rE)) {
            synchronized (obj) {
                if (!c84805dNT.A02 && !c84805dNT.A04) {
                    z2 = true;
                    c84805dNT.A02 = true;
                }
            }
        }
        return z2;
    }

    @Override // X.BSI
    public void FZL(PUM pum) {
        C86457dps c86457dps = this.A01;
        synchronized (c86457dps.A01) {
            c86457dps.A02.remove(pum);
        }
    }
}
