package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.TUw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59827TUw extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ColorStateList A05;
    public ColorStateList A06;
    public Drawable A07;
    public FbUserSession A08;
    public C1HM A09;
    public C1HM A0A;
    public C3E7 A0B;
    public C3E7 A0C;
    public C3E7 A0D;
    public C3E7 A0E;
    public C3E7 A0F;
    public C1Yw A0G;
    public SWS A0H;
    public String A0I;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C1Yw c1Yw = this.A0G;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        TN5 A08 = C60142Tcv.A08(c25611Wa);
        FbUserSession fbUserSession = this.A08;
        C60142Tcv c60142Tcv = A08.A01;
        c60142Tcv.A07 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        c60142Tcv.A0K = this.A0H;
        bitSet.set(0);
        A08.A1s("RESULTS_CONTAINER_KEY");
        A08.A0N();
        int i = this.A01;
        C60142Tcv c60142Tcv2 = A08.A01;
        c60142Tcv2.A01 = i;
        String str = this.A0I;
        c60142Tcv2.A0L = str;
        BitSet bitSet2 = A08.A02;
        bitSet2.set(2);
        c60142Tcv2.A0M = "mk_content_search_key";
        bitSet2.set(3);
        A08.A27(2132410627);
        A08.A01.A0C = new C43582Lz(null, null, new C64114VRq(this, c2kw, 7));
        C2LD c2ld = C2LD.A0A;
        int i2 = this.A02;
        A08.A1h(c2ld, i2);
        C3E7 c3e7 = this.A0E;
        C60142Tcv c60142Tcv3 = A08.A01;
        c60142Tcv3.A0E = c3e7;
        c60142Tcv3.A0D = this.A0D;
        A08.A01.A0F = new C43582Lz(null, null, new C44357Mad(this, c2kw, 1));
        BitSet bitSet3 = A08.A02;
        bitSet3.set(5);
        C3G4.A07(bitSet3, A08.A03, 6);
        A08.A0E();
        C60142Tcv c60142Tcv4 = A08.A01;
        if (c60142Tcv4 != null) {
            A11.add(c60142Tcv4);
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A01 = AbstractC23095Bad.A01(i2);
        C1Yw A0c = C23K.A0c(AbstractC23096Bae.A0T(c23j, C5N9.A0Z(A01), A01), false);
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A0A;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        C40598Kes A09 = C41351Krf.A09(c25611Wa);
        A09.A28(fbUserSession);
        Drawable drawable = this.A07;
        C41351Krf c41351Krf = A09.A01;
        c41351Krf.A06 = drawable;
        c41351Krf.A0G = str;
        c41351Krf.A00 = this.A00;
        A09.A29(this.A09);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C64114VRq(this, c2kw, 8));
        C41351Krf c41351Krf2 = A09.A01;
        c41351Krf2.A0C = c43582Lz;
        c41351Krf2.A02 = this.A03;
        c41351Krf2.A03 = this.A04;
        c41351Krf2.A05 = this.A06;
        c41351Krf2.A04 = this.A05;
        C41351Krf A26 = A09.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        A11.add(new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A112, false));
        return KD9.A0J(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
