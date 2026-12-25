package X;

/* renamed from: X.WTn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66451WTn extends C25611Wa {
    public int A00;
    public AbstractC69619Xs3 A01;
    public Y59 A02;

    @Override // X.C25611Wa
    public void A0P(C55102rH c55102rH) {
        Y59 y59 = this.A02;
        if (y59 != null) {
            synchronized (y59.A0A) {
                y59.A0D.add(c55102rH);
            }
        }
    }

    @Override // X.C25611Wa
    public void A0T(C55102rH c55102rH, String str) {
        Y59 y59 = this.A02;
        if (y59 != null) {
            synchronized (y59.A0A) {
                y59.A0D.add(c55102rH);
                y59.A0G.set(true);
            }
            if (AnonymousClass002.A14(y59.A0E)) {
                y59.A09.Fvo(y59.A0C, "SurfaceManager_updateState");
            }
        }
    }

    @Override // X.C25611Wa
    public void A0U(C55102rH c55102rH, String str) {
        A0T(c55102rH, str);
    }
}
