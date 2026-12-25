package X;

/* renamed from: X.akY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76265akY {
    public static final C76265akY A00 = new C76265akY();
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"scroll_horizontally", "scroll_vertically", "multiple_key", "single_key", "long_press", "start_app", "unknown", "back", "tap"});
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\\d+");

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(b98 b98Var) {
        String str;
        C65054Vlt.A13(b98Var);
        if (b98Var instanceof C152367if) {
            return ((C152367if) b98Var).A02;
        }
        String str2 = b98Var.A00().compactTraceToken;
        String str3 = null;
        if (str2 == null) {
            return null;
        }
        if (b98Var instanceof ZB3) {
            str = ((ZB3) b98Var).A05;
        } else {
            if (!(b98Var instanceof ZB2)) {
                if (b98Var instanceof C20961ASe) {
                    str = ((C20961ASe) b98Var).A03;
                }
                String Cbp = b98Var.Cbp();
                StringBuilder A0s = AnonymousClass001.A0s();
                if (str3 != null) {
                    A0s.append(str2);
                } else {
                    A0s.append(str2);
                    A0s.append("_");
                    A0s.append(str3);
                }
                return AbstractC213719y.A0s("@", Cbp, A0s);
            }
            str = ((ZB2) b98Var).A05;
        }
        if (str != null && str.length() > 0) {
            str3 = A01.A02(str, "#");
        }
        String Cbp2 = b98Var.Cbp();
        StringBuilder A0s2 = AnonymousClass001.A0s();
        if (str3 != null) {
        }
        return AbstractC213719y.A0s("@", Cbp2, A0s2);
    }
}
