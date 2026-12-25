package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kh4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40733Kh4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MC9 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1XN c1xn;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2035141943, 0);
        try {
            MC9 mc9 = this.A02;
            Boolean bool = mc9.A02;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                int i = booleanValue ? 100 : -100;
                Integer num = C0PC.A0C;
                C188839Nq c188839Nq = new C188839Nq(num, i);
                C188839Nq c188839Nq2 = new C188839Nq(num, booleanValue ? -100 : 100);
                String valueOf = String.valueOf(mc9.A00.getType());
                EnumC52852mj enumC52852mj = C1XH.A04;
                C52862mk A05 = C1XH.A05(enumC52852mj, valueOf);
                C4JP c4jp = AbstractC47012bX.A09;
                A05.A04(c4jp);
                C4E8 c4e8 = C1XH.A02;
                A05.A03(c4e8);
                A05.A05(c188839Nq);
                InterfaceC57549SaP interfaceC57549SaP = mc9.A01;
                C52862mk A052 = C1XH.A05(enumC52852mj, String.valueOf(interfaceC57549SaP != null ? interfaceC57549SaP.getType() : 0));
                A052.A04(c4jp);
                A052.A03(c4e8);
                A052.A06(c188839Nq2);
                c1xn = C1XH.A01(A05, A052);
            } else {
                c1xn = null;
            }
            AbstractC52912mp.A00(c2kw, c1xn);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A0C;
            C23J c23j = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A00 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null).A00(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            for (InterfaceC57549SaP interfaceC57549SaP2 : mc9.A03) {
                if (C65054Vlt.areEqual(interfaceC57549SaP2, mc9.A00)) {
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
                    C25611Wa c25611Wa = c2kw.A0E;
                    C1Yw A01 = AbstractC90324f0.A01(c25611Wa, A0Q, String.valueOf(interfaceC57549SaP2.getType()));
                    ArrayList A112 = AnonymousClass001.A11();
                    C41288Kqd c41288Kqd = new C41288Kqd();
                    C40558KeE c40558KeE = new C40558KeE(c41288Kqd, c25611Wa, 0);
                    String[] strArr = {"fbUserSession", "plugin"};
                    c40558KeE.A03 = strArr;
                    BitSet A14 = AbstractC166108Oq.A14(2);
                    c40558KeE.A02 = A14;
                    c40558KeE.A01 = c41288Kqd;
                    c40558KeE.A00 = c25611Wa;
                    A14.clear();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41288Kqd.A00 = this.A00;
                    A14.set(0);
                    c40558KeE.A0U(1.0f);
                    c41288Kqd.A01 = interfaceC57549SaP2;
                    AbstractC166118Or.A1B(c40558KeE, A14, strArr, 1, 2);
                    C41288Kqd c41288Kqd2 = c40558KeE.A01;
                    if (c41288Kqd2 != null) {
                        A112.add(c41288Kqd2);
                    }
                    A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
                }
            }
            return new C43342Ky(A00, null, null, c2lq, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
