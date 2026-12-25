package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Yzi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72332Yzi extends AbstractC76393anQ {
    public final C76689avF A00;
    public final C1HM A01;
    public final Integer A02;

    public C72332Yzi(C76689avF c76689avF, Integer num) {
        C65054Vlt.A13(c76689avF);
        this.A00 = c76689avF;
        this.A02 = num;
        C80211bzm c80211bzm = new C80211bzm(this, 2);
        VNI vni = new VNI(this, 29);
        C72568Z9j c72568Z9j = new C72568Z9j();
        c72568Z9j.A00 = c76689avF;
        c72568Z9j.A02 = c80211bzm;
        c72568Z9j.A01 = vni;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c72568Z9j;
    }
}
