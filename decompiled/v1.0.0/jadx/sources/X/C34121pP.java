package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.1pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34121pP {
    public static final C34121pP A00 = new C34121pP();

    public static final InterfaceC84674Jk A00() {
        return A01(EnumC34171pU.A02);
    }

    public static final InterfaceC84674Jk A01(EnumC34171pU enumC34171pU) {
        int ordinal = enumC34171pU.ordinal();
        if (ordinal == 0) {
            return C49187Ofm.A00;
        }
        if (ordinal == 1) {
            return C34181pV.A00;
        }
        if (ordinal == 2) {
            return C3r5.A00;
        }
        if (ordinal == 3) {
            return C91164ge.A00;
        }
        throw AbstractC213519w.A1A();
    }

    public final float A02(EnumC34171pU enumC34171pU, Integer num) {
        InterfaceC84674Jk interfaceC84674Jk;
        if (enumC34171pU == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC34171pU.ordinal();
        if (ordinal == 0) {
            interfaceC84674Jk = C49187Ofm.A00;
        } else if (ordinal == 1) {
            interfaceC84674Jk = C34181pV.A00;
        } else if (ordinal == 2) {
            interfaceC84674Jk = C3r5.A00;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            interfaceC84674Jk = C91164ge.A00;
        }
        return interfaceC84674Jk.GdQ(num);
    }

    public final ColorData A03(EnumC34101pN enumC34101pN) {
        return C49187Ofm.A00.Ae8(enumC34101pN);
    }

    public final C51352k3 A04(EnumC34171pU enumC34171pU, Integer num) {
        InterfaceC84674Jk interfaceC84674Jk;
        if (enumC34171pU == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC34171pU.ordinal();
        if (ordinal == 0) {
            interfaceC84674Jk = C49187Ofm.A00;
        } else if (ordinal == 1) {
            interfaceC84674Jk = C34181pV.A00;
        } else if (ordinal == 2) {
            interfaceC84674Jk = C3r5.A00;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            interfaceC84674Jk = C91164ge.A00;
        }
        return interfaceC84674Jk.Gjo(num);
    }
}
