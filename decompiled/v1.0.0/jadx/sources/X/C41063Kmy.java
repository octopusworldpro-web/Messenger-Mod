package X;

import com.facebook.fds.FDSButton;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kmy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41063Kmy extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0D();
    public int A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-603266608, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0t;
            C25611Wa c25611Wa = c2kw.A0E;
            long A042 = KDE.A04(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(-603266607, 0);
            long A043 = KDE.A04(EnumC41830L6k.A1A, c25611Wa, c2kw);
            c2kw.A0B(-603266606, 0);
            long A03 = KDE.A03(EnumC41830L6k.A0z, c25611Wa, c2kw);
            c2kw.A0B(-603266605, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0W, c25611Wa, c2kw);
            c2kw.A0B(-603266604, 0);
            long A02 = KDE.A02(EnumC41829L6j.A0G, c25611Wa, c2kw);
            C25631Wc c25631Wc = c25611Wa.A0E;
            int A022 = C1Z2.A02(c25631Wc, A02);
            KQ0 kq0 = KQ1.A00;
            int A023 = (C1Z2.A02(c25631Wc, A04) - A022) / 2;
            if (A023 < 0) {
                A023 = 0;
            }
            C1Z2 A0P = AbstractC166128Os.A0P(A023);
            C23J c23j = C1Yw.A02;
            KQ1 kq1 = (KQ1) kq0.A0H(null, C23K.A0N(c23j, A0P));
            C1Yw A044 = C2LX.A04(AbstractC23096Bae.A0V(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C5N9.A0Z(A042), C5N9.A0Z(A043), A03));
            ArrayList A11 = AnonymousClass001.A11();
            int i = this.A00;
            if (i < 1) {
                i = 1;
            }
            String A0I = C2a9.A0I(c2kw, 2131886592, i);
            A11.add(new FDSText(EnumC38281y3.A1F, null, L4W.A0P, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), A0I));
            C2LP c2lp = C2LP.A02;
            C1Z2 A0Z = C5N9.A0Z(A032);
            C1Yw A0K = AbstractC23096Bae.A0K(c23j, A032);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132039609);
            Integer num = C0PC.A01;
            C58649StD A0w = KD9.A0w(this, 328);
            Integer num2 = C0PC.A00;
            A112.add(new FDSButton(null, kq1, num, num, num2, A0H, null, A0w, false, true, false));
            if (this.A03) {
                A112.add(new FDSButton(null, kq1, C0PC.A0Y, num, num2, C2a9.A0H(c2kw, 2132039606), null, KD9.A0w(this, 329), false, true, false));
            }
            A11.add(new C2LR(A0K, A0Z, null, null, null, null, c2lp, null, null, A112, false));
            return new C43342Ky(A044, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
