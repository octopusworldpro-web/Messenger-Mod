package X;

/* loaded from: classes10.dex */
public final class NYA extends C3G7 {
    public C1Yw A00;
    public C1T2 A01;
    public CharSequence A02;
    public boolean A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1946523682, 0);
        try {
            C0T4 c0t4 = (C0T4) C2KY.A00(c43422Lh, new C65259Vpg(c43422Lh, 10), new Object[0]);
            c43422Lh.A08();
            long A0D = c43422Lh.A0D();
            CharSequence charSequence = this.A02;
            C1T2 c1t2 = this.A01;
            if (c1t2 == null) {
                c1t2 = (C1T2) c0t4.getValue();
            }
            boolean z = this.A03;
            boolean z2 = C04Z.useAutoMinSize;
            boolean A1W = AbstractC166118Or.A1W(charSequence, c1t2);
            return new C43502Lq(this.A00, new C1V9(new C1T6(c1t2, charSequence, z, z2, false, false), new C1TF(new C1TC(C1TB.A00, Y49.A00, null, 30, A1W), new C100817iZn(63), A0D)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
