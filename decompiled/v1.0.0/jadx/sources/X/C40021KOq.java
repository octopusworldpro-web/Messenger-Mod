package X;

/* renamed from: X.KOq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40021KOq extends KPK {
    public int A00;
    public C4PU A01;
    public C42777LkY A02;
    public EnumC41817L5x A03;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02.equals(C42777LkY.A00);
        C25611Wa c25611Wa = super.A02;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C4PU c4pu = this.A01;
        if (c4pu == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A28(new C41052Kmn(c4pu, this.A03.fdsShapeType, KDB.A0T(AbstractC23095Bad.A0N(C1Yw.A02, this.A00), this.A00), c25611Wa.A0E.A01(r0.glimmerBorderRadius)));
        return A00;
    }
}
