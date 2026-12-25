package X;

/* renamed from: X.2aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46632aq {
    public static final int A00(EnumC46542ah enumC46542ah) {
        if (enumC46542ah == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC46542ah.ordinal();
        if (ordinal == 1) {
            return 0;
        }
        if (ordinal == 2) {
            return 1;
        }
        if (ordinal == 0) {
            return 2;
        }
        throw AnonymousClass002.A0I(enumC46542ah, "Unknown YogaDirection ");
    }

    public static final EnumC46542ah A01(int i) {
        if (i == 0) {
            return EnumC46542ah.A03;
        }
        if (i == 1) {
            return EnumC46542ah.A04;
        }
        if (i == 2) {
            return EnumC46542ah.A02;
        }
        throw C0PJ.A06("Unknown LayoutDirection ", AbstractC213519w.A0v("LayoutDirection(value=", i));
    }
}
