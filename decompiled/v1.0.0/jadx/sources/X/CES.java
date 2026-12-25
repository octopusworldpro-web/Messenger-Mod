package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CES extends AbstractC24801Rh {
    public FbUserSession A00;
    public ImageAttachmentData A01;
    public InterfaceC23861Bq2 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C109101lGd c109101lGd = new C109101lGd();
        C24627CAf c24627CAf = new C24627CAf(c109101lGd, A0J, 0);
        String[] strArr = {"fbUserSession", "imageAttachmentData"};
        c24627CAf.A03 = strArr;
        BitSet A12 = AbstractC23095Bad.A12();
        c24627CAf.A02 = A12;
        c24627CAf.A01 = c109101lGd;
        c24627CAf.A00 = A0J;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        c109101lGd.A00 = fbUserSession;
        A12.set(0);
        c109101lGd.A01 = this.A01;
        A12.set(1);
        C3G4.A05(A12, strArr);
        c24627CAf.A0E();
        C109101lGd c109101lGd2 = c24627CAf.A01;
        C65054Vlt.A0r(c109101lGd2);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        int Dge = this.A02.Dge();
        int dimensionPixelSize = A0J.A04().getDimensionPixelSize(2132410578) / 2;
        C170798dm c170798dm = new C170798dm();
        c170798dm.A00(dimensionPixelSize);
        return new C55832sm(new C170818do(fbUserSession, c109101lGd2, C1Yw.A02, new C170808dn(c170798dm), null, Dge, 0, 1, false), null, A1b);
    }
}
