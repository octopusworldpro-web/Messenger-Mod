package X;

import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46639NUy extends AbstractC24801Rh {
    public static final long A07;
    public static final long A08;
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public int A00;
    public DeterministicThreadAIViewModel A01;
    public C47201NjE A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    static {
        long A0G = C2LC.A0G();
        A09 = A0G;
        A07 = C2LC.A08();
        A0A = C2LC.A07();
        long A092 = C2LC.A09();
        A08 = A092;
        A0C = C2LC.A0L();
        A0B = A0G;
        A0D = A092;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 function1;
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-852836373, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 10);
            c2kw.A0B(-852836372, 0);
            C54692qU A00 = PNP.A00(c2kw, 11);
            c2kw.A0B(-852836371, 0);
            AbstractC46222Zx.A00(c2kw, new C58245Sly(58, A00, A01, this), new Object[]{A01.getValue(), Boolean.valueOf(this.A06)});
            c2kw.A08();
            boolean z = this.A05;
            C23J c23j = C1Yw.A02;
            if (z) {
                C1Yw A012 = AbstractC46272aC.A01(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c23j, A0C), C5N9.A0Z(A0B), C5N9.A0Z(A0D)), new PNZ(this, 5));
                C2LQ c2lq = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                String str = this.A02.A04;
                function1 = null;
                A11.add(new NW8(null, null, AbstractC46272aC.A01(C2LX.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), new PPI(this, A01, 33)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0l, C47357Nlk.A00, str, null, null, null, null, null, null, this.A00, 0, 0, false, false, false, false));
                c2lr = new C2LR(A012, null, null, null, null, c2lq, null, null, null, A11, false);
            } else {
                function1 = null;
                C1Yw A013 = AbstractC46272aC.A01(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A09)), new PNZ(this, 4));
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A04;
                C2LQ c2lq3 = C2LQ.A07;
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), null, null, Float.valueOf(0.0f), null);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1B;
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A04, c2kw, enumC47742Nry);
                AbstractC23095Bad.A19(A04, c2kw, A08);
                C1Yw A02 = C23K.A02(A04, A0Q);
                C2LP c2lp2 = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                C47201NjE c47201NjE = this.A02;
                AbstractC45134MnD.A1I(AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(c23j, C2LC.A0f(30)), c2lq2), c47201NjE.A00, AbstractC48951OaY.A0N(c2kw, c47201NjE.A01, null), A113);
                A112.add(new C43342Ky(A02, null, null, c2lq2, c2lq2, c2lp2, null, null, A113, false));
                String str2 = c47201NjE.A04;
                A112.add(new NW8(null, null, AbstractC46272aC.A01(C2LX.A02(AbstractC46112Zk.A0R(AbstractC43162Ke.A0Z(c23j, AbstractC23095Bad.A0g(), C5N9.A0Z(A0A)), c2lq2)), new PPI(this, A01, 32)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A03, C47358Nll.A00(A07), str2, null, null, null, null, null, null, this.A00, 0, 0, false, false, false, false));
                c2lr = new C2LR(A013, null, null, null, c2lq2, c2lq3, c2lp, null, null, A112, false);
            }
            return AbstractC45133MnC.A0a(c2lr, c23j, AbstractC45135MnE.A0b(), new PNZ(this, 6), function1);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
