package X;

import com.facebook.common.dextricks.Constants;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43332Kx extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C2LQ A01;
    public final C2LP A02;
    public final Function1 A03;

    public C43332Kx(C1Yw c1Yw, C2LQ c2lq, C2LP c2lp, Function1 function1) {
        C65054Vlt.A17(c1Yw, 5);
        C65054Vlt.A17(function1, 6);
        this.A01 = c2lq;
        this.A02 = c2lp;
        this.A00 = c1Yw;
        this.A03 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C2LA c2la = new C2LA(c25611Wa);
        this.A03.invoke(c2la);
        List list = c2la.A01;
        C2LQ c2lq = this.A01;
        C2LP c2lp = this.A02;
        C1Yw c1Yw = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(C23K.A0B(c23j));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C2LJ c2lj = (C2LJ) obj;
            C1Yw A0U = i == 0 ? c23j : AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02);
            final C2LK c2lk = C2LK.A02;
            final int i3 = c2lj.A00;
            C1Yw A01 = A0U.A01(new InterfaceC26311Yz(c2lk, i3) { // from class: X.2LM
                public final int A00;
                public final C2LK A01;

                {
                    this.A01 = c2lk;
                    this.A00 = i3;
                }

                @Override // X.InterfaceC26311Yz
                public void ACi(C1UW c1uw, C25611Wa c25611Wa2) {
                    C65054Vlt.A17(c1uw, 1);
                    int i4 = this.A00;
                    C2LN A012 = C1UW.A01(c1uw);
                    A012.A04 |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    A012.A05 = i4;
                }

                public boolean equals(Object obj2) {
                    if (this != obj2) {
                        if (obj2 instanceof C2LM) {
                            C2LM c2lm = (C2LM) obj2;
                            if (this.A01 != c2lm.A01 || this.A00 != c2lm.A00) {
                            }
                        }
                        return false;
                    }
                    return true;
                }

                public int hashCode() {
                    return AbstractC213519w.A04(this.A01) + this.A00;
                }

                public String toString() {
                    C2LK c2lk2 = this.A01;
                    int i4 = this.A00;
                    StringBuilder A0v = AnonymousClass001.A0v(c2lk2, "IntStyleItem(field=");
                    A0v.append(", value=");
                    A0v.append(i4);
                    return AnonymousClass002.A0S(A0v);
                }
            });
            C2L2 A002 = C2L0.A00(c25611Wa);
            A002.A28(c2lj.A01);
            C2L3.A00(A002, A01);
            C1WB A27 = A002.A27();
            String str = c2lj.A02;
            if (str != null) {
                C23P.A00(A27, str);
            }
            arrayList.add(A27);
            i = i2;
        }
        return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }
}
