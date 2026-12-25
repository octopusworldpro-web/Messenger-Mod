package X;

import java.io.IOException;

/* renamed from: X.gp8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96015gp8 {
    public int A00;
    public int A01;
    public int A02;
    public C96248gt7 A03;
    public AbstractC97456hHB A04;
    public C96202gsJ A05;
    public C100439iQd A06;
    public C96006gow A07;
    public C95728gjS A08;
    public C96011gp2 A09;

    public final void A00(IOException iOException) {
        C65054Vlt.A13(iOException);
        this.A05 = null;
        if ((iOException instanceof C94953gUU) && ((C94953gUU) iOException).errorCode == EnumC95124gXa.REFUSED_STREAM) {
            this.A02++;
        } else if (iOException instanceof C94956gUX) {
            this.A00++;
        } else {
            this.A01++;
        }
    }
}
