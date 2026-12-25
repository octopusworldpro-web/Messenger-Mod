package X;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FcZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29616FcZ implements InterfaceC101443io3 {
    public Alignment A00;
    public boolean A01;

    public C29616FcZ(Alignment alignment, boolean z) {
        this.A00 = alignment;
        this.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(final InterfaceC101574ir0 interfaceC101574ir0, final List list, long j) {
        int i;
        int i2;
        Function1 function1;
        C27789DzM c27789DzM;
        C27789DzM c27789DzM2;
        AbstractC98690hpY Ent;
        C27789DzM c27789DzM3;
        if (list.isEmpty()) {
            i = Constraints.A03(j);
            i2 = Constraints.A02(j);
            function1 = C30676G5n.A00(7);
        } else {
            long j2 = this.A01 ? j : j & (-8589934589L);
            boolean z = false;
            if (list.size() == 1) {
                Go9 go9 = (Go9) list.get(0);
                C24911Ry c24911Ry = AbstractC29443FWz.A00;
                Object CsU = go9.CsU();
                if ((CsU instanceof C27789DzM) && (c27789DzM3 = (C27789DzM) CsU) != null && c27789DzM3.A01) {
                    i = Constraints.A03(j);
                    i2 = Constraints.A02(j);
                    Ent = go9.Ent(Constraints.A04(i, i2));
                } else {
                    Ent = go9.Ent(j2);
                    i = Math.max(Constraints.A03(j), Ent.A01);
                    i2 = Math.max(Constraints.A02(j), Ent.A00);
                }
                function1 = new C100268iM9(i, i2, 0, this, go9, interfaceC101574ir0, Ent);
            } else {
                final AbstractC98690hpY[] abstractC98690hpYArr = new AbstractC98690hpY[list.size()];
                final C2MW c2mw = new C2MW();
                c2mw.element = Constraints.A03(j);
                final C2MW c2mw2 = new C2MW();
                c2mw2.element = Constraints.A02(j);
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Go9 go92 = (Go9) list.get(i3);
                    C24911Ry c24911Ry2 = AbstractC29443FWz.A00;
                    Object CsU2 = go92.CsU();
                    if ((CsU2 instanceof C27789DzM) && (c27789DzM2 = (C27789DzM) CsU2) != null && c27789DzM2.A01) {
                        z = true;
                    } else {
                        AbstractC98690hpY Ent2 = go92.Ent(j2);
                        abstractC98690hpYArr[i3] = Ent2;
                        c2mw.element = Math.max(c2mw.element, Ent2.A01);
                        c2mw2.element = Math.max(c2mw2.element, Ent2.A00);
                    }
                }
                if (z) {
                    int i4 = c2mw.element;
                    if (i4 == Integer.MAX_VALUE) {
                        i4 = 0;
                    }
                    int i5 = c2mw2.element;
                    long A05 = AbstractC29472FYn.A05(i4, i4, i5 != Integer.MAX_VALUE ? i5 : 0, i5);
                    int size2 = list.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        Go9 go93 = (Go9) list.get(i6);
                        C24911Ry c24911Ry3 = AbstractC29443FWz.A00;
                        Object CsU3 = go93.CsU();
                        if ((CsU3 instanceof C27789DzM) && (c27789DzM = (C27789DzM) CsU3) != null && c27789DzM.A01) {
                            abstractC98690hpYArr[i6] = go93.Ent(A05);
                        }
                    }
                }
                i = c2mw.element;
                i2 = c2mw2.element;
                function1 = new Function1(this) { // from class: X.G6D
                    public final /* synthetic */ C29616FcZ A00;

                    {
                        this.A00 = this;
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        AbstractC98690hpY[] abstractC98690hpYArr2 = abstractC98690hpYArr;
                        List list2 = list;
                        InterfaceC101574ir0 interfaceC101574ir02 = interfaceC101574ir0;
                        C2MW c2mw3 = c2mw;
                        C2MW c2mw4 = c2mw2;
                        C29616FcZ c29616FcZ = this.A00;
                        AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                        int length = abstractC98690hpYArr2.length;
                        int i7 = 0;
                        int i8 = 0;
                        while (i7 < length) {
                            AbstractC98690hpY abstractC98690hpY = abstractC98690hpYArr2[i7];
                            C65054Vlt.A18(abstractC98690hpY, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                            AbstractC29443FWz.A04(c29616FcZ.A00, (Go9) list2.get(i8), abstractC98771hqt, abstractC98690hpY, interfaceC101574ir02.CJj(), c2mw3.element, c2mw4.element);
                            i7++;
                            i8++;
                        }
                        return Unit.INSTANCE;
                    }
                };
            }
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, function1, i, i2);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29616FcZ) {
                C29616FcZ c29616FcZ = (C29616FcZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c29616FcZ.A00) || this.A01 != c29616FcZ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BoxMeasurePolicy(alignment=");
        A0x.append(this.A00);
        A0x.append(", propagateMinConstraints=");
        A0x.append(this.A01);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
