package X;

/* renamed from: X.59a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC1029459a {
    public static final int A00(InterfaceC102331j3s interfaceC102331j3s, String str) {
        if (interfaceC102331j3s == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int columnCount = interfaceC102331j3s.getColumnCount();
        int i = 0;
        while (true) {
            if (i >= columnCount) {
                break;
            }
            if (!str.equals(interfaceC102331j3s.getColumnName(i))) {
                i++;
            } else if (i >= 0) {
                return i;
            }
        }
        String A0d = C0PJ.A0d("`", str, '`');
        int columnCount2 = interfaceC102331j3s.getColumnCount();
        for (int i2 = 0; i2 < columnCount2; i2++) {
            if (A0d.equals(interfaceC102331j3s.getColumnName(i2))) {
                if (i2 >= 0) {
                    return i2;
                }
                return -1;
            }
        }
        return -1;
    }
}
