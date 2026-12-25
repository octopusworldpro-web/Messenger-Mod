package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CEx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24749CEx extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0B = AbstractC166118Or.A0B(C2ZY.A03);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0q = AbstractC43162Ke.A0q(A0M, C1Z2.A06(c2zy), C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        Function0 function0 = this.A02;
        int i = this.A00;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        C65054Vlt.A17(migColorScheme, 0);
        C24866CJk c24866CJk = new C24866CJk();
        c24866CJk.A03 = migColorScheme;
        c24866CJk.A06 = false;
        c24866CJk.A04 = function0;
        c24866CJk.A05 = null;
        c24866CJk.A01 = null;
        c24866CJk.A00 = i;
        c24866CJk.A02 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24866CJk);
        if (this.A03 != null) {
            A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A2h, AnonymousClass234.A07, AbstractC43162Ke.A0X(AbstractC43162Ke.A0J(AbstractC23095Bad.A0V(AbstractC23097Baf.A0S(A0M, C27292Dpo.A03(this, 13)), c2kw, 2132018698), C1Z2.A06(c2zy)), C1Z2.A06(c2zy)), EnumC43312Kv.A0B, migColorScheme));
        }
        return new C2LR(A0q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
