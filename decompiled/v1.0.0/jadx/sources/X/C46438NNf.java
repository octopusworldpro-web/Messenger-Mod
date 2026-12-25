package X;

import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46438NNf extends AbstractC24801Rh {
    public O55 A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        O55 o55 = this.A00;
        OMZ omz = o55.A00;
        String str = omz.A01;
        if (str == null) {
            str = "📰";
        }
        String A00 = TopicSubscriptionsViewModel.A00(o55.A01);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0B()), null, null, AbstractC213619x.A0K(), null), AbstractC23095Bad.A0f());
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        AbstractC48951OaY.A0O(A0A, c2kw, EnumC47742Nry.A07);
        C1Yw A02 = C23K.A02(A0A, A0N);
        ArrayList A113 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.CENTER;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A113, false), A112), null, null);
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = omz.A05;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
        C1T4 c1t42 = C1T4.TEXT_START;
        A114.add(new NW8(null, null, null, c1t42, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A114.add(new NW8(null, null, null, c1t42, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, A00, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        String A0H = C2a9.A0H(c2kw, 2132040907);
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A0N;
        C57990Shm A1A = AbstractC45133MnC.A1A(this, 275);
        Integer A0t = AbstractC45133MnC.A0t();
        A112.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H, num, num2, num, A0t, A0t, A1A, true, false));
        A11.add(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A112, false));
        if (this.A02) {
            C1Yw A0S = AbstractC45135MnE.A0S(AbstractC23099Bah.A0J(c23j, 1), 68);
            GradientDrawable A0A2 = AbstractC45133MnC.A0A();
            AbstractC48951OaY.A0O(A0A2, c2kw, EnumC47742Nry.A1O);
            A11.add(new C43342Ky(C23K.A02(A0A2, A0S), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
