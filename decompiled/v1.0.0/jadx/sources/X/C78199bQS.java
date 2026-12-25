package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.bQS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78199bQS implements InterfaceC163388Cu {
    public boolean A00;
    public final B5D A01;
    public final /* synthetic */ C200289tk A02;

    public C78199bQS(B5D b5d, C200289tk c200289tk) {
        this.A02 = c200289tk;
        this.A01 = b5d;
    }

    @Override // X.InterfaceC163388Cu
    public void F1S(C85664Po c85664Po) {
        C144237Jh c144237Jh;
        C80G c80g;
        String str;
        Integer num;
        C65054Vlt.A17(c85664Po, 0);
        C200289tk c200289tk = this.A02;
        synchronized (c200289tk) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            if (c85664Po.A0F() && c85664Po.A06() != null && ((num = (Integer) c85664Po.A06()) == null || num.intValue() != 0)) {
                c200289tk.A0B.put(c85664Po.A06(), this.A01);
                c200289tk.A0E = true;
            }
            if (!c85664Po.A0F()) {
                Exception A05 = c85664Po.A05();
                int i = A05 instanceof ZQL ? ((C3XC) A05).mStatus.A00 : 0;
                AbstractC22305B0q abstractC22305B0q = c200289tk.A02;
                if (abstractC22305B0q != null) {
                    Exception A052 = c85664Po.A05();
                    if (A052 == null || (str = A052.getMessage()) == null) {
                        str = "gms task exception";
                    }
                    abstractC22305B0q.A0Q(this.A01.A01, str, 2, i);
                }
                c144237Jh = this.A01.A00;
                Exception A053 = c85664Po.A05();
                if (i == 0) {
                    c80g = new C80G(A053, null, null, null, 2);
                } else {
                    Integer valueOf = Integer.valueOf(i);
                    Integer num2 = C0PC.A00;
                    c80g = new C80G(A053, valueOf, num2, num2, 2);
                }
            } else {
                if (c85664Po.A06() == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    B5D b5d = this.A01;
                    C76231ajb c76231ajb = b5d.A01;
                    java.util.Set set = c76231ajb.A02;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        A11.add(Boolean.valueOf(C02T.A04.A00().A09(AnonymousClass001.A0p(it))));
                    }
                    Exception A054 = c85664Po.A05();
                    if (A054 == null) {
                        A054 = AnonymousClass001.A0Y("No download exception found");
                    }
                    C15700sj.A0S("GooglePlayDownloader", A054, "Play Core returned an successful task but null result found. modules:%s usecase:%s modulelocalstate:%s", set.toString(), c76231ajb.A01.toString(), A11.toString());
                    Exception A055 = c85664Po.A05();
                    int i2 = A055 instanceof ZQL ? ((C3XC) A055).mStatus.A00 : 0;
                    AbstractC22305B0q abstractC22305B0q2 = c200289tk.A02;
                    if (abstractC22305B0q2 != null) {
                        abstractC22305B0q2.A0Q(c76231ajb, "Play Core returned an successful task but null result found.", 2, i2);
                    }
                    b5d.A00.A00(AnonymousClass001.A0Y("Play Core returned an successful task but null result found."));
                    return;
                }
                AbstractC22305B0q abstractC22305B0q3 = c200289tk.A02;
                if (abstractC22305B0q3 != null) {
                    int i3 = this.A01.A01.A00;
                    Object A06 = c85664Po.A06();
                    C65054Vlt.A0r(A06);
                    abstractC22305B0q3.A0E(i3, AnonymousClass001.A00(A06));
                }
                Number number = (Number) c85664Po.A06();
                if (number == null || number.intValue() != 0) {
                    return;
                }
                if (abstractC22305B0q3 != null) {
                    abstractC22305B0q3.A0Q(this.A01.A01, "", 1, 0);
                }
                c144237Jh = this.A01.A00;
                c80g = new C80G(null, null, null, null, 1);
            }
            c144237Jh.A01(c80g);
        }
    }
}
