package X;

/* renamed from: X.2tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56212tT {
    public static final C56232tV A00;
    public static final C56232tV A01;
    public static final C56232tV A02;
    public static final C56232tV A03;
    public static final C56232tV A04;

    static {
        C23I c23i = AbstractC56222tU.A01;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i2 = AbstractC56222tU.A00;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A02 = new C56232tV(enumC43312Kv, enumC43312Kv2, enumC43312Kv2, enumC43312Kv2, c23i, c23i2, c23i2, c23i2);
        C23I c23i3 = C23I.A09;
        C23I c23i4 = C23I.A02;
        A01 = new C56232tV(enumC43312Kv, enumC43312Kv2, enumC43312Kv2, enumC43312Kv2, c23i3, c23i4, c23i4, c23i4);
        A00 = new C56232tV(enumC43312Kv, enumC43312Kv2, enumC43312Kv2, EnumC43312Kv.A09, c23i3, c23i4, c23i4, c23i4);
        C23I c23i5 = C23I.A0D;
        C23I c23i6 = C23I.A0E;
        A04 = new C56232tV(enumC43312Kv, enumC43312Kv, enumC43312Kv2, enumC43312Kv2, c23i5, c23i6, c23i2, c23i2);
        A03 = new C56232tV(enumC43312Kv, enumC43312Kv, enumC43312Kv, enumC43312Kv, c23i5, c23i6, c23i6, c23i6);
    }

    public static final C56232tV A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return A02;
        }
        if (intValue == 1) {
            return A01;
        }
        if (intValue == 2) {
            return A04;
        }
        if (intValue == 3) {
            return A03;
        }
        if (intValue == 4) {
            return A00;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C56232tV A01(boolean z, boolean z2, boolean z3) {
        int intValue = ((!z || z2) ? z3 ? C0PC.A0Y : C0PC.A01 : C0PC.A0N).intValue();
        return intValue != 1 ? intValue != 3 ? A00 : A03 : A01;
    }
}
