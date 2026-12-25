package X;

/* renamed from: X.hKS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97616hKS {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new Integer[]{AbstractC45133MnC.A0s(), 3, AbstractC45133MnC.A0t(), 5, 6});

    public static final boolean A00(InterfaceC101485ipC interfaceC101485ipC) {
        if (interfaceC101485ipC.BD3() != 80 || interfaceC101485ipC.EQ7()) {
            return false;
        }
        int DMU = interfaceC101485ipC.DMU();
        if (DMU != 2 && DMU != 6) {
            return false;
        }
        int DMW = interfaceC101485ipC.DMW();
        return DMW == 2 || DMW == 6;
    }
}
