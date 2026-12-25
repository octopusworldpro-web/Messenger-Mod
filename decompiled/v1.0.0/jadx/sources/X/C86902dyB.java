package X;

import android.content.Context;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;

/* renamed from: X.dyB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86902dyB {
    public DynamicDescriptorParams A00;
    public final Context A04;
    public final C13X A03 = AbstractC23094Bac.A0C();
    public boolean A01 = false;
    public boolean A02 = false;

    public C86902dyB(Context context) {
        this.A04 = context;
    }

    public static void A00(InterfaceC92177fXm interfaceC92177fXm, InterfaceC91550fN6 interfaceC91550fN6, C86902dyB c86902dyB) {
        String str;
        String DFb = interfaceC92177fXm.DFb();
        if (DFb == null) {
            DFb = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        switch (DFb.hashCode()) {
            case -604548089:
                str = "IN_PROGRESS";
                break;
            case 389487519:
                str = "REQUIRED";
                break;
            case 758319692:
                if (DFb.equals("RETRIES_EXCEEDED")) {
                    interfaceC91550fN6.FZv(interfaceC92177fXm, C0PC.A01);
                    c86902dyB.A01 = true;
                    return;
                }
            default:
                interfaceC91550fN6.FZv(null, C0PC.A0C);
        }
        if (DFb.equals(str)) {
            interfaceC91550fN6.FZw(interfaceC92177fXm);
            return;
        }
        interfaceC91550fN6.FZv(null, C0PC.A0C);
    }
}
