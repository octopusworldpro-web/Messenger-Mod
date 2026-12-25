package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1TG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TG {
    public String A00;
    public boolean A01;
    public final List A02 = new ArrayList();

    public final void A00(final Object obj, final Object obj2, final InterfaceC102357j4Q interfaceC102357j4Q) {
        List list = this.A02;
        list.add(new C1TT(new C1TK(new InterfaceC65032VlU() { // from class: X.1Tl
            @Override // X.InterfaceC84334Ho
            public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj3, Object obj4) {
                if (c1tn == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A17(obj3, 1);
                InterfaceC102357j4Q interfaceC102357j4Q2 = interfaceC102357j4Q;
                ((InterfaceC102348j4H) interfaceC102357j4Q2).invoke(obj3, obj);
                return new C47672cv(new C63393Ib(4, obj3, obj2, interfaceC102357j4Q2));
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj3, Object obj4, Object obj5, Object obj6) {
                return !C1VA.A00(obj3, obj4);
            }
        }, new C3D4(this.A00, list.size(), 1)), obj));
    }

    public final void A01(final Object obj, final Object obj2, final InterfaceC81170cHa interfaceC81170cHa) {
        List list = this.A02;
        list.add(new C1TT(new C1TK(new InterfaceC65032VlU() { // from class: X.8dw
            @Override // X.InterfaceC84334Ho
            public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj3, Object obj4) {
                C65054Vlt.A17(c1tn, 1);
                C65054Vlt.A17(obj3, 1);
                InterfaceC81170cHa interfaceC81170cHa2 = interfaceC81170cHa;
                interfaceC81170cHa2.GFZ(obj3, obj);
                return new C47672cv(new C58017SiD(19, obj3, interfaceC81170cHa2, obj2));
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj3, Object obj4, Object obj5, Object obj6) {
                return !C1VA.A00(obj3, obj4);
            }
        }, new C3ME(this.A00, list.size(), 1)), obj));
    }

    public final void A02(final InterfaceC102348j4H interfaceC102348j4H, Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A02;
        list.add(new C1TT(new C1TK(new InterfaceC65032VlU() { // from class: X.1TH
            @Override // X.InterfaceC84334Ho
            public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                C65054Vlt.A17(c1tn, 1);
                C65054Vlt.A17(obj, 1);
                return (C47672cv) InterfaceC102348j4H.this.invoke(c1tn, obj);
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return !C1VA.A00(obj, obj2);
            }
        }, new C3D4(this.A00, list.size(), 0)), objArr));
    }

    public final void A03(final Function3 function3, Object[] objArr) {
        List list = this.A02;
        list.add(new C1TT(new C1TK(new InterfaceC84334Ho() { // from class: X.1TX
            @Override // X.InterfaceC84334Ho
            public final C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                C65054Vlt.A17(c1tn, 0);
                C65054Vlt.A17(obj, 1);
                return (C47672cv) Function3.this.invoke(c1tn, obj, obj2);
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return (C1VA.A00(obj3, obj4) && C1VA.A00(obj, obj2)) ? false : true;
            }
        }, new C3D4(this.A00, list.size(), 2)), objArr));
    }
}
