package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KiU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40819KiU extends AbstractC24801Rh {
    public MutableLiveData A00;
    public FbUserSession A01;
    public SUD A02;
    public MigColorScheme A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(790192347, 0);
        try {
            List list = (List) AbstractC61874URg.A00(this.A00, c2kw);
            if (list == null) {
                list = C92368fay.A00;
            }
            C57762wR A00 = C57762wR.A00(131704);
            FbUserSession fbUserSession = this.A01;
            C43108LsW c43108LsW = (C43108LsW) AbstractC21971Cx.A07(fbUserSession, 1, 131706);
            synchronized (c43108LsW) {
                C02510Ct c02510Ct = c43108LsW.A03;
                c02510Ct.A07();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C42001LKd c42001LKd = (C42001LKd) obj;
                    long j = c42001LKd.A05;
                    long j2 = c42001LKd.A04;
                    boolean z = c42001LKd.A0C;
                    long j3 = c42001LKd.A06;
                    LK7 lk7 = new LK7();
                    lk7.A00 = i;
                    lk7.A02 = j2;
                    lk7.A03 = j;
                    lk7.A04 = z;
                    lk7.A01 = j3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c02510Ct.A0C(j, lk7);
                    i = i2;
                }
            }
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            MFY A002 = MFY.A00(this, 2);
            String A0H = C2a9.A0H(c2kw, 2132020682);
            Integer num = C0PC.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C25032CPu(null, migColorScheme, enumC34381pr, A002, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, true, false, true), A11), null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C42001LKd c42001LKd2 = (C42001LKd) obj2;
                A0R.A02(((Ldg) A00.DrS()).A00(fbUserSession, A0R.A00, this.A02, c42001LKd2, migColorScheme, new C57288SPm(0, this, c42001LKd2, c43108LsW), i3), Long.valueOf(c42001LKd2.A05));
                i3 = i4;
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
