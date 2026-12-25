package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC173838j7 {
    public static final C173858j9 A00(EnumC171868ff enumC171868ff, Boolean bool, int i, boolean z, boolean z2) {
        Integer num;
        Integer num2;
        C65054Vlt.A17(enumC171868ff, 1);
        if (z2) {
            num = C0PC.A0N;
        } else {
            int ordinal = enumC171868ff.ordinal();
            if (ordinal == 1) {
                num = C0PC.A00;
            } else if (ordinal == 2) {
                num = C0PC.A01;
            } else if (ordinal == 3) {
                num = C0PC.A0C;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                num = null;
            }
        }
        if (z) {
            num2 = C0PC.A01;
            i = 0;
        } else {
            num2 = C0PC.A00;
        }
        C173848j8 c173848j8 = new C173848j8();
        c173848j8.A01 = num2;
        c173848j8.A02 = num;
        c173848j8.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C173858j9(null, c173848j8, bool, null, null, null, null);
    }
}
