package X;

/* renamed from: X.dpo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86453dpo {
    public boolean A00;
    public final C13Y A01 = C57742wP.A02(49981);
    public final C13Y A02 = C5NA.A0P();

    public final boolean A00() {
        C7K3 A0r;
        if (this.A00) {
            return true;
        }
        C7Ji A0i = AbstractC32166Gq1.A0i((C8CV) this.A01.DrS(), C7JY.A05, "instantgamesads");
        try {
            AbstractC68393dN.A00(A0i);
            if (!A0i.A0A() || (A0r = AbstractC32165Gq0.A0r(A0i)) == null || !A0r.A04) {
                return false;
            }
            this.A00 = true;
            return true;
        } catch (InterruptedException e) {
            AbstractC15760sp.A03("QuicksilverAdsVoltronModule", "Interrupted while waiting for module load task completion", e);
            return false;
        }
    }
}
