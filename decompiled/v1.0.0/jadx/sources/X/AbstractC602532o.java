package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.32o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC602532o {
    public static final SerialDescriptor A00(SerialDescriptor serialDescriptor, C602132d c602132d) {
        InterfaceC81182cHm A00;
        SerialDescriptor descriptor;
        SerialDescriptor A002;
        C65054Vlt.A17(serialDescriptor, 0);
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        C97654ss c97654ss = C97654ss.A00;
        if (CIL != null && CIL.equals(c97654ss)) {
            InterfaceC51739Pkr A003 = AbstractC76106ahP.A00(serialDescriptor);
            if (A003 != null && (A00 = c602132d.A00(C92368fay.A00, A003)) != null && (descriptor = A00.getDescriptor()) != null && (A002 = A00(descriptor, c602132d)) != null) {
                return A002;
            }
        } else if (serialDescriptor.isInline()) {
            return A00(serialDescriptor.BmM(0), c602132d);
        }
        return serialDescriptor;
    }

    public static final EnumC602432j A01(SerialDescriptor serialDescriptor, C32Z c32z) {
        if (c32z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        if (CIL instanceof C32r) {
            return EnumC602432j.A05;
        }
        C32s c32s = C32s.A00;
        if (CIL == null || !CIL.equals(c32s)) {
            C32t c32t = C32t.A00;
            if (CIL == null || !CIL.equals(c32t)) {
                return EnumC602432j.A04;
            }
            SerialDescriptor A00 = A00(serialDescriptor.BmM(0), c32z.A02);
            AbstractC74609aDF CIL2 = A00.CIL();
            if ((CIL2 instanceof AbstractC80283c0w) || C65054Vlt.areEqual(CIL2, C32w.A00)) {
                return EnumC602432j.A03;
            }
            if (!c32z.A00.A05) {
                throw AbstractC76600at6.A03(A00);
            }
        }
        return EnumC602432j.A02;
    }
}
