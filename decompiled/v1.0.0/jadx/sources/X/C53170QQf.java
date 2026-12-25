package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53170QQf extends AbstractC24801Rh {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C4KR A03;
    public C24p A04;
    public MigColorScheme A05;
    public List A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A00 = AbstractC43162Ke.A00(A0M);
        int i = 0;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP c131336jP = new C131336jP(c25611Wa);
        List list = this.A06;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C42001LKd c42001LKd = (C42001LKd) obj;
            long j = c42001LKd.A05;
            FbUserSession fbUserSession = this.A02;
            MigColorScheme migColorScheme = this.A05;
            list.size();
            C58579Ss0 c58579Ss0 = new C58579Ss0(i, 5, c42001LKd, this);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(migColorScheme);
            C40773Khj c40773Khj = new C40773Khj();
            c40773Khj.A00 = fbUserSession;
            c40773Khj.A02 = migColorScheme;
            c40773Khj.A01 = c42001LKd;
            c40773Khj.A03 = c58579Ss0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c131336jP.A02(c40773Khj, Long.valueOf(j));
            i = i2;
        }
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A00, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
