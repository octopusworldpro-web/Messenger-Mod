package X;

/* renamed from: X.LmT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42872LmT {
    public static final C42872LmT A00 = new C42872LmT();

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC38281y3 A00(EnumC41814L5u enumC41814L5u, L4J l4j, boolean z) {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        C65054Vlt.A13(enumC41814L5u);
        C65054Vlt.A14(l4j);
        switch (l4j.ordinal()) {
            case 0:
            case 3:
            case 4:
            case 5:
                if (!z) {
                    return enumC41814L5u.disabledIconColor;
                }
                return enumC41814L5u.iconColor;
            case 1:
                if (!z) {
                    return EnumC38281y3.A0n;
                }
                enumC38281y3 = EnumC38281y3.A1m;
                enumC38281y32 = EnumC38281y3.A2H;
                switch (enumC41814L5u.ordinal()) {
                    case 0:
                    case 6:
                    case 7:
                        return enumC38281y3;
                    case 1:
                        return enumC38281y32;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        return enumC41814L5u.iconColor;
                    default:
                        throw AbstractC213519w.A1A();
                }
            case 2:
                if (!z) {
                    return EnumC38281y3.A0o;
                }
                enumC38281y3 = EnumC38281y3.A1n;
                enumC38281y32 = EnumC38281y3.A2I;
                switch (enumC41814L5u.ordinal()) {
                }
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
