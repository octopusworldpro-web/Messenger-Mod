package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Ksk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41418Ksk extends AbstractC614739f implements InterfaceC168528Zg {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 3)
    public boolean A01;

    @Comparable(type = 3)
    public boolean A02;

    @Comparable(type = 3)
    public boolean A03;

    @Comparable(type = 13)
    public final Boolean A04;

    @Comparable(type = 13)
    public final Boolean A05;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        if (AD6(c55102rH) != null) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // X.InterfaceC168528Zg
    public C1XH AD6(C55102rH c55102rH) {
        int i;
        Object[] objArr = c55102rH.A01;
        int i2 = c55102rH.A00;
        if (i2 != Integer.MIN_VALUE) {
            if (i2 == -2147483647) {
                i = objArr[0];
            } else {
                if (i2 == 0) {
                    this.A03 = KDA.A1b(objArr, 0);
                    return null;
                }
                if (i2 == 1) {
                    i = 0;
                    this.A02 = true;
                    this.A01 = true;
                } else {
                    if (i2 == 2) {
                        this.A02 = false;
                        return null;
                    }
                    if (i2 == 3) {
                        EnumC52852mj enumC52852mj = C1XH.A04;
                        C52842mi c52842mi = new C52842mi(300.0d, 35.0d);
                        C52862mk A07 = C1XH.A07("continue_transition_key");
                        C4JP c4jp = AbstractC47012bX.A09;
                        A07.A04(c4jp);
                        A07.A02 = c52842mi;
                        A07.A01(150.0f);
                        A07.A02(150.0f);
                        C52862mk A072 = C1XH.A07("quit_transition_key");
                        A072.A04(c4jp);
                        A072.A02 = c52842mi;
                        A072.A01(850.0f);
                        A072.A02(850.0f);
                        C1XN A01 = C1XH.A01(A07, A072);
                        this.A02 = true;
                        this.A01 = true;
                        this.A00 = 0;
                        return A01;
                    }
                    if (i2 == 4) {
                        C52862mk A073 = C1XH.A07("game_icon_transition_key");
                        A073.A04(AbstractC47012bX.A00);
                        A073.A02 = new C52842mi(300.0d, 35.0d);
                        this.A02 = false;
                        return A073;
                    }
                }
            }
            this.A00 = AnonymousClass001.A00(i);
            return null;
        }
        this.A01 = KDA.A1b(objArr, 0);
        return null;
    }
}
