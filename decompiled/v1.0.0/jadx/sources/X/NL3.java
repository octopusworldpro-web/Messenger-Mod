package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NL3 extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1343423505, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C45151MnV(c2kw, 7), new Object[0]);
            c2kw.A0B(1343423506, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C50768PMm(c2kw, 11), new Object[0]);
            c2kw.A0B(1343423507, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C50768PMm(c2kw, 12), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A023 = AbstractC43162Ke.A02(KDA.A0H(c23j, 84));
            long A0E = C2LC.A0E();
            C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0b(C23K.A02(A02, AbstractC43162Ke.A0P(A023, C5N9.A0Z(A0E))), true), this, 10);
            ArrayList A11 = AnonymousClass001.A11();
            Float A0K = AbstractC213619x.A0K();
            A11.add(new NTQ(A05, ImageView.ScaleType.CENTER_CROP, C23K.A02(A022, AbstractC46112Zk.A0R(AbstractC23096Bae.A0O(AbstractC166108Oq.A0M(KDB.A0W(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), A0E), C2LC.A0M()), C2LC.A0W()), c2lq))));
            String A0H = C2a9.A0H(c2kw, 2132030374);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
            A11.add(new NW8(null, null, AbstractC46112Zk.A0R(c23j, c2lq), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
