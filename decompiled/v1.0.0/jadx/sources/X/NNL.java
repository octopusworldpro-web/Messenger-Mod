package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes10.dex */
public final class NNL extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public C1Yw A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A09 = (int) AbstractC213519w.A09(this.A01);
        String format = String.format(new C1CQ().B8x(), AbstractC27616Dvw.A00(76), Arrays.copyOf(new Object[]{Integer.valueOf(A09 / 60), Integer.valueOf(A09 % 60)}, 2));
        c2kw.A0B(1423959004, 0);
        try {
            Drawable A00 = C45151MnV.A00(c2kw, new Object[0], 46);
            boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(c2kw.A0E.A0B).getLayoutDirection(), 1);
            c2kw.A0B(1423959005, 0);
            Drawable A002 = C45151MnV.A00(c2kw, new Object[]{Boolean.valueOf(A0y)}, 45);
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A0K = C2LC.A0K();
            C1Yw A0C = AbstractC46112Zk.A0C(A07, C5N9.A0Z(A0K));
            ArrayList A112 = AnonymousClass001.A11();
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            AbstractC45134MnD.A19(A002, scaleType, AbstractC23096Bae.A0J(AbstractC43162Ke.A0E(c23j, C2LC.A0J()), C2LC.A07()), A112);
            String A0H = C2a9.A0H(c2kw, 2132030323);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A112, false));
            long A0G = C2LC.A0G();
            C1Z2 A0Z = C5N9.A0Z(A0G);
            C1Yw A0P = AbstractC43162Ke.A0P(C23K.A0G(c23j, this.A00), C5N9.A0Z(A0G));
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC45134MnD.A19(A00, scaleType, AbstractC43162Ke.A0N(AbstractC43162Ke.A0E(c23j, A0K), AbstractC23095Bad.A0l()), A113);
            A113.add(new NW8(null, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 40.0f), null, null, Float.valueOf(0.0f), null), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A02, c47357Nlk, format, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C2LR(A0P, A0Z, null, null, null, c2lq, null, null, null, A113, false));
            return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
