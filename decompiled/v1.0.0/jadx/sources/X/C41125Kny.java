package X;

import android.text.Layout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kny, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41125Kny extends AbstractC24801Rh {
    public MigColorScheme A00;
    public EnumC47596Npb A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    public static final C2LR A06(EnumC38281y3 enumC38281y3, CharSequence charSequence, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0X = AbstractC23096Bae.A0X(AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f()), C2LC.A0D()), function0, 87);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A0N;
        Integer num2 = C0PC.A00;
        A11.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, enumC38281y3, null, null, null, null, C42911LnM.A00(charSequence, null, num2, false), null, EnumC41747L3f.A04, null, null, null, null, num, num2, false, true));
        return new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, AbstractC166108Oq.A0i(), null, null), new C44350MaW(this, 0));
    }
}
