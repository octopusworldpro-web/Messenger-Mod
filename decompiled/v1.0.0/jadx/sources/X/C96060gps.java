package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.gps, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96060gps {
    public C24911Ry A00;
    public InterfaceC71247YfA A01;
    public Function0 A02;

    public final Object A00(Object obj) {
        if (obj == null) {
            return null;
        }
        C97052h81 c97052h81 = (C97052h81) this.A00.A01(obj);
        if (c97052h81 != null) {
            return c97052h81.A02;
        }
        InterfaceC101440io0 interfaceC101440io0 = (InterfaceC101440io0) this.A02.invoke();
        int CD9 = interfaceC101440io0.CD9(obj);
        if (CD9 != -1) {
            return interfaceC101440io0.BXl(CD9);
        }
        return null;
    }

    public final InterfaceC102348j4H A01(Object obj, Object obj2, int i) {
        C24911Ry c24911Ry = this.A00;
        C97052h81 c97052h81 = (C97052h81) c24911Ry.A01(obj);
        if (c97052h81 == null || c97052h81.A00 != i || !C65054Vlt.areEqual(c97052h81.A02, obj2)) {
            c97052h81 = new C97052h81(this, obj, obj2, i);
            c24911Ry.A0C(obj, c97052h81);
        }
        InterfaceC102348j4H interfaceC102348j4H = c97052h81.A01;
        if (interfaceC102348j4H != null) {
            return interfaceC102348j4H;
        }
        C100369iPJ A01 = AbstractC92426fbz.A01(new C100276iMH(c97052h81.A04, c97052h81, 2), 818252804);
        c97052h81.A01 = A01;
        return A01;
    }
}
