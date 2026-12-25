package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.psi.model.MetaAiPsiMessageModel;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NLJ extends AbstractC24801Rh {
    public MetaAiPsiMessageModel A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0W = C2LC.A0W();
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0T(A0M, C5N9.A0Z(A0W)));
        long A0Z = C2LC.A0Z();
        C1Yw A0H = AbstractC23096Bae.A0H(A02, A0Z);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        MetaAiPsiMessageModel metaAiPsiMessageModel = this.A00;
        String str = metaAiPsiMessageModel.A01;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0D;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        long A0e = C2LC.A0e(42.0f);
        C1Yw A0N = AbstractC23096Bae.A0N(A0M, A0e);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A112.add(new NW8(null, null, A0N, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new NUC(C6fm.A04(metaAiPsiMessageModel.A02, null), AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0M, C2LC.A0e(28.0f)), null, null, Float.valueOf(0.0f), null), null, null, null));
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A2B);
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A14(context);
        A04.setCornerRadius(18.0f * AbstractC213719y.A00(context));
        String str2 = metaAiPsiMessageModel.A00;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A02;
        A113.add(new NW8(null, null, AbstractC43162Ke.A05(AbstractC23096Bae.A0N(AbstractC46112Zk.A04(AbstractC43162Ke.A0X(C23K.A02(A04, A0M), AbstractC23095Bad.A0l())), A0Z), 85.0f), c1t4, null, c1t5, EnumC47742Nry.A2e, enumC47739Nrv2, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A112.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A113, false));
        A112.add(new NW8(null, null, AbstractC23096Bae.A0N(A0M, A0e), c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, metaAiPsiMessageModel.A03, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A02(AbstractC43162Ke.A0Z(AbstractC23099Bah.A0J(A0M, 1), C5N9.A0Z(A0e), C5N9.A0Z(A0W))), EnumC47742Nry.A3F, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
    }
}
