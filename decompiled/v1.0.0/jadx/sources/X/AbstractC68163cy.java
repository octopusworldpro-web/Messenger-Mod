package X;

/* renamed from: X.3cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68163cy {
    public static final Integer A00(EnumC60727Trl enumC60727Trl, EnumC60836TtX enumC60836TtX) {
        int ordinal = enumC60836TtX.ordinal();
        if (ordinal != 3 && ordinal != 1) {
            if (ordinal == 0) {
                return C0PC.A01;
            }
            if (ordinal == 2 || ordinal == 4) {
                return C0PC.A00;
            }
            throw AbstractC213519w.A1A();
        }
        if (enumC60727Trl != null) {
            switch (enumC60727Trl.ordinal()) {
                case -1:
                case 2:
                case 7:
                    break;
                case 0:
                    break;
                case 1:
                    return C0PC.A0N;
                case 3:
                    return C0PC.A0Y;
                case 4:
                    return C0PC.A0j;
                case 5:
                    return C0PC.A0u;
                case 6:
                    return C0PC.A15;
                default:
                    throw AbstractC213519w.A1A();
            }
            return C0PC.A0C;
        }
        if (ordinal == 3) {
            return C0PC.A1G;
        }
        return C0PC.A0C;
    }
}
