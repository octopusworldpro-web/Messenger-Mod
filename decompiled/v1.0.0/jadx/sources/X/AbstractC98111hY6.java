package X;

/* renamed from: X.hY6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98111hY6 {
    public static final int A00(C97881hQJ c97881hQJ, C98283hdH c98283hdH) {
        C65054Vlt.A17(c98283hdH, 0);
        int ordinal = c98283hdH.A0C.ordinal();
        if (ordinal == 0 || ordinal == 4) {
            return c97881hQJ.A04 + ((c98283hdH.A0L || c98283hdH.A0F || c98283hdH.A0J) ? c97881hQJ.A01 : c98283hdH.A02);
        }
        if (ordinal == 1) {
            return c97881hQJ.A05;
        }
        if (ordinal == 2 || ordinal == 3) {
            return c97881hQJ.A02;
        }
        throw AbstractC213519w.A1A();
    }

    public static final boolean A01(C98283hdH c98283hdH) {
        InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
        return interfaceC101118ifw.equals(C99609i7V.A00) || ((interfaceC101118ifw instanceof C99606i7S) && ((C99606i7S) interfaceC101118ifw).A01 == EnumC95045gWC.A02);
    }

    public static final boolean A02(C98283hdH c98283hdH, boolean z) {
        return c98283hdH.A0G || c98283hdH.A0I || c98283hdH.A0H || c98283hdH.A0L || z || c98283hdH.A0J;
    }

    public static final boolean A03(EnumC95064gWY enumC95064gWY) {
        return enumC95064gWY == EnumC95064gWY.A04 || enumC95064gWY == EnumC95064gWY.A06 || enumC95064gWY == EnumC95064gWY.A05;
    }
}
