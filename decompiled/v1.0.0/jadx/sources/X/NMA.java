package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NMA extends AbstractC24801Rh {
    public OZ6 A00;
    public C47168NiV A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.1HM, X.NNG] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A02;
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1519758154, 0);
        try {
            C47168NiV c47168NiV = this.A01;
            OU5 ou5 = (OU5) AbstractC89664di.A01(c2kw, c47168NiV.A0W);
            c2kw.A08();
            c2kw.A0B(-1519758153, 0);
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.RECORD_AUDIO", new C50790PNi(this, 18));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0P(A0L, 100.0f), AbstractC23095Bad.A0h());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Bitmap bitmap = ou5.A00;
            String str = ou5.A01;
            c2kw.A0A(-1519758152);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new VQ7(str, bitmap, 54), new Object[]{bitmap, str});
            c2kw.A08();
            boolean z = ou5.A06;
            long A022 = AbstractC23093Bab.A02(z ? 320 : 200);
            long A0D = z ? C2LC.A0D() : C2LC.A0J();
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
            C130036gf c130036gf = C130036gf.A05;
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC46112Zk.A08(AbstractC43162Ke.A0F(A0L, A022), 1.0f), C5N9.A0Z(A0D), AbstractC23096Bae.A0m(72));
            Float A0K = AbstractC213619x.A0K();
            A11.add(new C72588ZAd(null, null, null, scaleType, null, c130036gf, interfaceC31905GkY, null, AbstractC46112Zk.A0Q(A0c, null, null, A0K, null), "MEmuVoiceCloningComponent", 0, false, true, false, false));
            if (A01.A00 != -1) {
                if (z) {
                    String A0H = C2a9.A0H(c2kw, 2132029054);
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                    C1T4 c1t4 = C1T4.CENTER;
                    C1Yw A08 = AbstractC43162Ke.A08(A0L, 100.0f);
                    long A09 = C2LC.A09();
                    C1Yw A0A = C2LX.A0A(AbstractC23096Bae.A0F(A08, A09), true);
                    C1T5 c1t5 = C1T5.TOP;
                    C47357Nlk c47357Nlk = C47357Nlk.A00;
                    A11.add(new NW8(null, null, A0A, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A02 = new NW8(null, null, AbstractC23096Bae.A0F(AbstractC43162Ke.A08(A0L, 100.0f), A09), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A03, c47357Nlk, C2a9.A0H(c2kw, 2132029053), null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                } else {
                    A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0F(AbstractC43162Ke.A08(A0L, 100.0f), C2LC.A0J()), null, null, A0K, null), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A03, C47357Nlk.A00, C2a9.A0H(c2kw, 2132029051), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    PNW pnw = new PNW(ou5, 14);
                    long A092 = AbstractC166118Or.A09();
                    A02 = AbstractC48937OaE.A02(c2kw, A0L, pnw, A092, A092);
                }
                A11.add(A02);
                A11.add(new C43342Ky(AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                if (z) {
                    A11.add(new NUA(AbstractC46112Zk.A0Q(A0L, null, null, A0K, null), C2a9.A0H(c2kw, 2132029052), new C64013VNt(this, A01, 45), new C100799iYh(this, 31), true));
                } else if (ou5.A07) {
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(A0L, 100.0f), null, null, A0K, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    long A0f = C2LC.A0f(80);
                    C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(A0L, A0f), C2LC.A0K());
                    C2LP c2lp2 = C2LP.A06;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it = ou5.A03.iterator();
                    while (it.hasNext()) {
                        float A012 = AbstractC213519w.A01(it.next());
                        long A082 = C2LC.A08();
                        C1Yw A0V2 = KDB.A0V(AbstractC43162Ke.A0F(A0L, A082), C2LC.A07());
                        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2V;
                        NYE nye = new NYE();
                        nye.A00 = A012;
                        nye.A03 = A0V2;
                        nye.A02 = A082;
                        nye.A01 = A0f;
                        nye.A04 = enumC47742Nry2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(nye);
                    }
                    A112.add(new C2LR(A0H2, null, null, null, c2lq, c2lq, c2lp2, null, null, A113, false));
                    A112.add(new NUA(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0l(A0L, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l()), null, null, A0K, null), C2a9.A0H(c2kw, 2132029035), AbstractC45133MnC.A1G(c47168NiV, 26), new C100799iYh(this, 32), ou5.A04));
                    c2lr = new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A112, false);
                } else if (ou5.A05) {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(A0L, 100.0f), null, null, A0K, null);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new C189699Ww(null, AbstractC43162Ke.A0S(AbstractC46112Zk.A08(AbstractC23099Bah.A0J(A0L, 64), 1.0f), AbstractC23095Bad.A0g()), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2V, null), 0));
                    c2lr = new C2LR(A0Q2, null, null, null, c2lq, c2lq, c2lp, null, null, A114, false);
                }
                return new C43342Ky(A0V, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
            }
            String A0H3 = C2a9.A0H(c2kw, 2132028991);
            String A0H4 = C2a9.A0H(c2kw, 2132028990);
            ?? nng = new NNG();
            nng.A01 = A0H3;
            nng.A02 = A0H4;
            nng.A00 = A0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2lr = nng;
            A11.add(c2lr);
            return new C43342Ky(A0V, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
