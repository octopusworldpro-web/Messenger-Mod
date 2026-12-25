package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99677i9m implements Serializable {
    public static final long serialVersionUID = 1;
    public Class _enumClass;
    public InterfaceC163378Ct[] _textual;
    public Enum[] _values;

    public static C99677i9m A00(AbstractC100774zF abstractC100774zF, C2AL c2al) {
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        boolean A00 = ((AbstractC62843Fe) abstractC100774zF)._datatypeFeatures.A00(EnumC41252Ag.WRITE_ENUMS_TO_LOWERCASE);
        Class cls = c2al.A05;
        Enum[] A01 = A01(cls);
        int length = A01.length;
        String[] strArr = new String[length];
        A03.A14(c2al, A01, strArr);
        InterfaceC163378Ct[] interfaceC163378CtArr = new InterfaceC163378Ct[length];
        for (int i = 0; i < length; i++) {
            Enum r1 = A01[i];
            String str = strArr[i];
            String name = r1.name();
            if (str == null) {
                str = A00 ? name.toLowerCase() : name;
            }
            interfaceC163378CtArr[r1.ordinal()] = new C28001cn(str);
        }
        C99677i9m c99677i9m = new C99677i9m();
        c99677i9m._enumClass = cls;
        c99677i9m._values = (Enum[]) cls.getEnumConstants();
        c99677i9m._textual = interfaceC163378CtArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99677i9m;
    }

    public static Enum[] A01(Class cls) {
        Class cls2 = cls;
        C2B8[] c2b8Arr = C2B7.A01;
        if (cls.getSuperclass() != Enum.class) {
            cls2 = cls.getSuperclass();
        }
        Enum[] enumArr = (Enum[]) cls2.getEnumConstants();
        if (enumArr != null) {
            return enumArr;
        }
        throw C0PJ.A06("No enum constants for class ", cls.getName());
    }
}
