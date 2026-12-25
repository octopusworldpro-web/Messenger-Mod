package X;

import java.util.List;

/* renamed from: X.NVs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46659NVs extends AbstractC24801Rh {
    public static final C1Yw A0E;
    public static final C1Yw A0F;
    public C1Yw A00;
    public PSX A01;
    public C48341O5n A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    static {
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        A0F = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(9221401712017801216L), A0i, null, null);
        A0E = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C48341O5n c48341O5n = this.A02;
        List list = c48341O5n.A02;
        return list.isEmpty() ? KD9.A0F() : AbstractC45133MnC.A0J(new PQC(c48341O5n.A00, 43, this, list));
    }
}
