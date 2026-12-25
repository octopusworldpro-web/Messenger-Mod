package X;

import android.R;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C42781Lkh A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public Function0 A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.CNI] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        QPS qps;
        C65054Vlt.A17(c2kw, 0);
        C32581mA c32581mA = OCD.A00;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A17(migColorScheme, 0);
        Integer valueOf = C65054Vlt.A1L(migColorScheme.GAK(c32581mA)) ? Integer.valueOf(migColorScheme.GAC(EnumC43312Kv.A09)) : null;
        c2kw.A0B(-1322393326, 0);
        try {
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C80115bxr(valueOf, 7), new Object[]{valueOf});
            int D0E = migColorScheme.D0E();
            long A0G = C2LC.A0G();
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            float A02 = C1Z2.A02(c25631Wc, A0G);
            float A00 = AbstractC213719y.A00(c25611Wa.A0B);
            int A022 = C1Z2.A02(c25631Wc, C2LC.A0f(46));
            boolean A1L = C65054Vlt.A1L(migColorScheme.GAK(AbstractC42811LlD.A01));
            c2kw.A0B(-1322393325, 0);
            C52559PzN c52559PzN = (C52559PzN) C2KY.A00(c2kw, new C57277SOy(A00, A02, A022, A1L), new Object[]{Boolean.valueOf(A1L), Float.valueOf(A00), Float.valueOf(A02), Integer.valueOf(A022)});
            c2kw.A08();
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {R.attr.state_pressed};
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setCornerRadius(A02);
            A04.setColor(D0E);
            stateListDrawable.addState(iArr, A04);
            GradientDrawable A042 = AbstractC23095Bad.A04(0);
            A042.setCornerRadius(A02);
            A042.setColor(0);
            stateListDrawable.addState(new int[0], A042);
            C1Yw c1Yw = this.A01;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A01 = AbstractC23095Bad.A01(-A022);
            A11.add(new C43342Ky(C23K.A02(c52559PzN, AbstractC46112Zk.A0O(A07, C5N9.A0Z(A01), C5N9.A0Z(A01), C5N9.A0Z(A01), C5N9.A0Z(A01))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0N(C23K.A02(stateListDrawable, AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0A()), AbstractC23095Bad.A0f())), AbstractC23095Bad.A0k()));
            String str = this.A05;
            C1Yw A0W = AbstractC23096Bae.A0W(C2LX.A07(A0O, str), this, 47);
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = this.A04;
            C1Yw A0E2 = AbstractC43162Ke.A0E(c23j, C2LC.A0H());
            C65054Vlt.A0v(str2);
            if (A0E == null) {
                qps = new CNI(A0E2, 0.0f, 2132479124, 0);
            } else {
                QPS qps2 = new QPS();
                qps2.A00 = A0E;
                qps2.A02 = str2;
                qps2.A01 = A0E2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                qps = qps2;
            }
            A112.add(qps);
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC45135MnE.A0S(c23j, 4), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0E, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
