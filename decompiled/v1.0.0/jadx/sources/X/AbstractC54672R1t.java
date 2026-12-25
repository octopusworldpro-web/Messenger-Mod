package X;

/* renamed from: X.R1t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54672R1t {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r4, " ", false) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(InterfaceC57530Sa5 interfaceC57530Sa5, String str, String str2) {
        C65054Vlt.A17(interfaceC57530Sa5, 0);
        if (str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            return false;
        }
        boolean z = AbstractC27628Dw9.A1U(str, ".", false);
        return str.startsWith("@") || z || str.equals(str2);
    }
}
