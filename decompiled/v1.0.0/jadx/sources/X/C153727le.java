package X;

/* renamed from: X.7le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153727le extends AbstractC23985BsF {
    public C6QX A00;
    public InterfaceC27414DsI A01;

    @Override // X.AbstractC23985BsF
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj) {
        C6QX c6qx;
        Object obj2 = (PRS) obj;
        if (obj2 instanceof C85Z) {
            Integer num = this.A00.A01.A01;
            Integer num2 = C0PC.A00;
            if (num == num2) {
                C85Z c85z = (C85Z) obj2;
                InterfaceC27477DtQ Eq5 = this.A01.Eq5(c85z);
                if (!(Eq5 instanceof C1620086u)) {
                    return new C26883Dgh(C0PJ.A0c("Folder row has no folder updater: ", c85z.A00.A00.DF9(3355)));
                }
                C1620086u c1620086u = (C1620086u) Eq5;
                int max = Math.max(0, c1620086u.A00 - 1);
                c1620086u.A01(max);
                if (max != 0) {
                    num2 = C0PC.A0C;
                }
                obj2 = c1620086u.AXy();
                C6QX c6qx2 = this.A00;
                C6QU c6qu = c6qx2.A01;
                c6qx = new C6QX(new C6QU(num2, c6qu.A02, c6qu.A00), c6qx2.A03, c6qx2.A02, c6qx2.A00);
                return new C177518pB(AbstractC177508pA.A00(c6qx), obj2);
            }
        }
        c6qx = this.A00;
        return new C177518pB(AbstractC177508pA.A00(c6qx), obj2);
    }

    @Override // X.AbstractC23985BsF
    public InterfaceC27414DsI A01() {
        return this.A01;
    }

    @Override // X.AbstractC23985BsF
    public /* bridge */ /* synthetic */ C8OW A02() {
        return this.A00;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnParentBumpDeltaApplicator";
    }
}
