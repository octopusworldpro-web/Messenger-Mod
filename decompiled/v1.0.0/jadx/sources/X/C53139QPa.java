package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53139QPa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54533QyI A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        List<QyS> list = this.A01.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (QyS qyS : list) {
            String str = qyS.A0F;
            android.net.Uri uri = qyS.A06;
            if (uri == null) {
                uri = qyS.A05;
            }
            int i = qyS.A02;
            int i2 = qyS.A01;
            Integer num = qyS.A0N ? C0PC.A01 : C0PC.A00;
            long j = qyS.A04;
            ContributionReactionsViewState contributionReactionsViewState = qyS.A08;
            long j2 = qyS.A03;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(str);
            C54532QyH c54532QyH = new C54532QyH();
            c54532QyH.A05 = fbUserSession;
            c54532QyH.A08 = str;
            c54532QyH.A04 = uri;
            c54532QyH.A01 = i;
            c54532QyH.A00 = i2;
            c54532QyH.A07 = num;
            c54532QyH.A03 = j;
            c54532QyH.A06 = contributionReactionsViewState;
            c54532QyH.A02 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c54532QyH);
        }
        C54498Qxg c54498Qxg = new C54498Qxg();
        c54498Qxg.A02 = 16;
        c54498Qxg.A03 = 8;
        c54498Qxg.A00 = 0.75f;
        c54498Qxg.A01 = 18;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54467QxB c54467QxB = new C54467QxB();
        c54467QxB.A01 = A0w;
        c54467QxB.A00 = c54498Qxg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2kw.A0B(1823253720, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57965ShN(c54467QxB, 14));
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23097Baf.A0k(c54498Qxg.A02), AbstractC23097Baf.A0k(c54498Qxg.A03));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132040830);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A02;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            C50822j3 c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A02, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
            C50822j3 c50822j32 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A02(c23j), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A08, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J.getValue(), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
            C1Yw A0J2 = AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 90);
            C2LP c2lp = C2LP.A04;
            ArrayList A0m = AbstractC213619x.A0m(c50822j3);
            A0m.add(c50822j32);
            A11.add(new C43342Ky(A0J2, null, null, null, c2lq, c2lp, null, null, A0m, false));
            C58884SxX c58884SxX = new C58884SxX(A0J, c54467QxB, 4);
            C1Yw A0J3 = AbstractC23099Bah.A0J(c23j, 405);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num2 = C0PC.A00;
            C131336jP c131336jP = new C131336jP(c25611Wa);
            c131336jP.A05(AbstractC65056Vlv.A1M(c54467QxB.A01), new C92418fbr(37), new C64224VVx(c54498Qxg, this, 2));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c58884SxX, null, A0J3, null, null, AbstractC131386jU.A05(c25611Wa, c98354u7, 1, -1, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
