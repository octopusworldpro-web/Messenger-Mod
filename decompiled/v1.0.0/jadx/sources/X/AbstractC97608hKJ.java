package X;

/* renamed from: X.hKJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97608hKJ {
    public static final java.util.Map A00;

    static {
        C1Cu c1Cu = new C1Cu();
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A5r;
        EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.A5t;
        c1Cu.put(enumC95435gdG, enumC95435gdG2);
        c1Cu.put(enumC95435gdG2, enumC95435gdG);
        EnumC95435gdG enumC95435gdG3 = EnumC95435gdG.A5s;
        EnumC95435gdG enumC95435gdG4 = EnumC95435gdG.A5u;
        c1Cu.put(enumC95435gdG3, enumC95435gdG4);
        c1Cu.put(enumC95435gdG4, enumC95435gdG3);
        EnumC95435gdG enumC95435gdG5 = EnumC95435gdG.A5n;
        EnumC95435gdG enumC95435gdG6 = EnumC95435gdG.A5o;
        c1Cu.put(enumC95435gdG5, enumC95435gdG6);
        c1Cu.put(enumC95435gdG6, enumC95435gdG5);
        EnumC95435gdG enumC95435gdG7 = EnumC95435gdG.A2o;
        EnumC95435gdG enumC95435gdG8 = EnumC95435gdG.A2r;
        c1Cu.put(enumC95435gdG7, enumC95435gdG8);
        c1Cu.put(enumC95435gdG8, enumC95435gdG7);
        EnumC95435gdG enumC95435gdG9 = EnumC95435gdG.A2p;
        EnumC95435gdG enumC95435gdG10 = EnumC95435gdG.A2s;
        c1Cu.put(enumC95435gdG9, enumC95435gdG10);
        c1Cu.put(enumC95435gdG10, enumC95435gdG9);
        EnumC95435gdG enumC95435gdG11 = EnumC95435gdG.ALt;
        EnumC95435gdG enumC95435gdG12 = EnumC95435gdG.ALu;
        c1Cu.put(enumC95435gdG11, enumC95435gdG12);
        c1Cu.put(enumC95435gdG12, enumC95435gdG11);
        A00 = C3B2.A06(c1Cu);
    }

    public static final C42907LnC A00(C42907LnC c42907LnC) {
        EnumC95435gdG enumC95435gdG;
        C65054Vlt.A13(c42907LnC);
        EnumC95435gdG enumC95435gdG2 = c42907LnC.A00;
        return (enumC95435gdG2 == null || (enumC95435gdG = (EnumC95435gdG) A00.get(enumC95435gdG2)) == null) ? c42907LnC : new C42907LnC(enumC95435gdG);
    }
}
