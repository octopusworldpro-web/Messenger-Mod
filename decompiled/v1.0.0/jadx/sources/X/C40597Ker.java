package X;

import java.util.BitSet;

/* renamed from: X.Ker, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40597Ker extends C3G4 {
    public C25611Wa A00;
    public C41296Kqm A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41296Kqm A26() {
        C3G4.A07(this.A02, this.A03, 10);
        C41296Kqm c41296Kqm = this.A01;
        C1XG c1xg = c41296Kqm.A06;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41296Kqm, -1676137196);
        }
        this.A01.A06 = c1xg;
        A0E();
        return this.A01;
    }

    @Override // X.C3G4
    /* renamed from: A28, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0D = z;
    }
}
