package X;

/* loaded from: classes12.dex */
public final class TW7 extends AbstractC24801Rh {
    public final boolean A00;
    public final EnumC38281y3 A01;
    public final C1Yw A02;

    public TW7(EnumC38281y3 enumC38281y3, C1Yw c1Yw, boolean z) {
        this.A00 = z;
        this.A01 = enumC38281y3;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-186337880, 0);
        try {
            int A03 = KDC.A03(this.A01, c2kw.A0E, c2kw);
            c2kw.A0B(-186337879, 0);
            C58700Su7 c58700Su7 = (C58700Su7) C2KY.A00(c2kw, new C64092VQu(this, A03, 48), new Object[]{Boolean.valueOf(this.A00), Integer.valueOf(A03)});
            c2kw.A08();
            return new C43342Ky(C23K.A02(c58700Su7, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(this.A02, C2LC.A0b()), null, null, AbstractC213619x.A0K(), null)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
