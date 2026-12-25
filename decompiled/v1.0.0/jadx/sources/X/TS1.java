package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class TS1 extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1010817032, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 367);
            c2kw.A0B(-1010817031, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 850);
            c2kw.A0B(-1010817030, 0);
            C65210Vop c65210Vop = (C65210Vop) C2KY.A00(c2kw, new C57921Sgf(c2kw, 54), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1010817029, 0);
            List list = this.A02;
            C1IL A20 = AbstractC92367fax.A20(list);
            ArrayList A0w = AbstractC213719y.A0w(A20);
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                C52862mk A05 = C1XH.A05(C1XH.A04, String.valueOf(C5N9.A05(it)));
                A05.A04(AbstractC47012bX.A07);
                A05.A01(0.4f);
                KDA.A0x(A05, (int) ((this.A00 * 250) / 30000));
                A0w.add(A05);
            }
            C52862mk[] c52862mkArr = (C52862mk[]) A0w.toArray(new C52862mk[0]);
            AbstractC52912mp.A00(c2kw, C1XH.A01((C1XH[]) Arrays.copyOf(c52862mkArr, c52862mkArr.length)));
            c2kw.A08();
            c2kw.A0B(-1010817028, 0);
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0J, A0G, this, 42), new Object[]{Boolean.valueOf(this.A03), Boolean.valueOf(this.A04)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0n(c2kw)), EnumC46542ah.A03);
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                int A00 = AnonymousClass001.A00(obj);
                boolean A1R = AbstractC166118Or.A1R(AbstractC23097Baf.A00(A0G), i);
                boolean z = this.A05;
                MigColorScheme migColorScheme = this.A01;
                int DKq = z ? migColorScheme.DKq() : migColorScheme.BGg();
                if (A1R) {
                    DKq = migColorScheme.DzY();
                }
                A11.add(new C43342Ky(C23K.A0d(C23K.A06(c65210Vop, AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0N(AbstractC23095Bad.A0M(KDD.A0P(C23K.A0G(c23j, DKq), c2kw, 2132410441), A00), C2a9.A0B(c2kw, 2132410441)), String.valueOf(i))), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                i = i2;
            }
            return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
