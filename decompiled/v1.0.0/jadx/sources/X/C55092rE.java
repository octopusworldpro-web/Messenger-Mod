package X;

/* renamed from: X.2rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55092rE implements C4IL {
    public C4IL A00;
    public C2rG A01;
    public final C25611Wa A02;
    public final C62913Fo A03;
    public final boolean A04;

    public C55092rE(C25611Wa c25611Wa, C62913Fo c62913Fo, boolean z) {
        this.A01 = C2rG.LOADING;
        this.A02 = c25611Wa;
        this.A03 = c62913Fo;
        this.A04 = z;
    }

    private synchronized void A00(C2rG c2rG) {
        if (!this.A04 && this.A01 != c2rG) {
            this.A01 = c2rG;
            C25611Wa c25611Wa = this.A02;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{c2rG}, 0), C54772qd.class, "updateState:RecyclerCollectionComponent.updateLoadingState");
            }
        }
    }

    @Override // X.C4IL
    public void FJp(boolean z) {
        A00(z ? C2rG.ERROR : C2rG.LOADED);
        this.A03.A03();
        C4IL c4il = this.A00;
        if (c4il != null) {
            c4il.FJp(z);
        }
    }

    @Override // X.C4IL
    public void FK9(boolean z) {
        A00(z ? C2rG.LOADING : C2rG.LOADED);
        C4IL c4il = this.A00;
        if (c4il != null) {
            c4il.FK9(z);
        }
    }

    @Override // X.C4IL
    public void FKF(boolean z) {
        A00(z ? C2rG.EMPTY : C2rG.LOADED);
        C62913Fo c62913Fo = this.A03;
        C1Z7 c1z7 = c62913Fo.A02;
        if (c1z7 != null && c1z7.A0F) {
            c62913Fo.A03();
        }
        C4IL c4il = this.A00;
        if (c4il != null) {
            c4il.FKF(z);
        }
    }

    public C55092rE() {
    }
}
