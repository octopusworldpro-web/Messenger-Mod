package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TRK extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(771961485, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(428);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(771961486, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1133);
            c2kw.A0B(771961487, 0);
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(37, A0K, this, A0N), new Object[]{Boolean.valueOf(this.A03)});
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0K);
            List list = this.A02;
            int A04 = C1IJ.A04(A00, 0, AbstractC45133MnC.A04(list, 1));
            c2kw.A0B(771961488, 0);
            MigColorScheme migColorScheme = this.A01;
            C138656wv c138656wv = (C138656wv) C2KY.A00(c2kw, new C50768PMm(this, 23), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(771961489, 0);
            C3JJ c3jj = (C3JJ) C2KY.A00(c2kw, new C58038SiY(this, 5), new Object[]{AbstractC213619x.A0N(list)});
            c2kw.A08();
            c2kw.A0B(771961490, 0);
            AbstractC52912mp.A01(c2kw, C45191MoA.A02(c3jj, 72), new Object[]{Integer.valueOf(A04)});
            c2kw.A08();
            String A0V = C0PJ.A0V("aimemes_status_line_", A04);
            String A0w = AbstractC213519w.A0w(list, A04);
            boolean z = this.A04;
            if (z) {
                c23i = C23I.A09;
                i = 2;
            } else {
                c23i = C23I.A04;
                i = Integer.MAX_VALUE;
            }
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C2a0 c2a0 = C2a0.A02;
            C23J c23j = C1Yw.A02;
            C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A02(c23j), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0w, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
            C65054Vlt.A16(c138656wv);
            C60113TcS c60113TcS = new C60113TcS(c50822j3, AbstractC90324f0.A02(c2kw.A0E, AbstractC43162Ke.A02(c23j), C0PJ.A0V("aimemes_status_line_", A04)), c138656wv, new C58019SiF(5));
            C23P.A00(c60113TcS, A0V);
            if (z) {
                C1Yw A0H = AbstractC23096Bae.A0H(C23K.A0c(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, Float.valueOf(0.0f), null), true), C2LC.A0J());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C43332Kx(KDA.A0H(AbstractC43162Ke.A02(c23j), 28), null, null, new VSJ(3, c60113TcS, A0N, this)));
                return new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false);
            }
            boolean A1S = AbstractC166128Os.A1S(A0N);
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A0f = C2LC.A0f(28);
            return !A1S ? new C43342Ky(AbstractC43162Ke.A09(A02, A0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : new C43342Ky(AbstractC23096Bae.A0H(C23K.A0c(AbstractC43162Ke.A09(A02, A0f), true), C2LC.A0J()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c60113TcS), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
