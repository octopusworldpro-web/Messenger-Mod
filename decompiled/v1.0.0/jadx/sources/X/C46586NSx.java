package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46586NSx extends AbstractC24801Rh {
    public long A00;
    public C1Yw A01;

    public C46586NSx(C1Yw c1Yw, long j) {
        this.A00 = j;
        this.A01 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        String A00 = ((A61) C57822wX.A01(66233)).A00(this.A00);
        c2kw.A0B(-537991765, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 40), new Object[0]);
            C02460Cn[] A012 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C23J c23j = C1Yw.A02;
            long A08 = C2a9.A08(c2kw);
            long A082 = C2a9.A08(c2kw);
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A02(A06, AbstractC46112Zk.A05(AbstractC43162Ke.A0z(c23j, C5N9.A0Z(C2a9.A07(c2kw)), C5N9.A0Z(A08), C5N9.A0Z(C2a9.A07(c2kw)), C5N9.A0Z(A082)))).A00(this.A01), null, null, null, null, A00, null, null, null, 0.0f, 0.0f, -1, 0, 0, 0, 0, 0, -16, 255, C2a9.A0B(c2kw, 2132410397), false, false, false);
            return KD9.A0J(A01, A012, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
