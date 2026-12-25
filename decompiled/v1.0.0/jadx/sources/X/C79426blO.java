package X;

import java.security.PrivilegedAction;
import java.security.Security;

/* renamed from: X.blO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79426blO implements PrivilegedAction {
    public final int $t;

    public C79426blO(int i) {
        this.$t = i;
    }

    @Override // java.security.PrivilegedAction
    public Object run() {
        String str;
        switch (this.$t) {
            case 0:
                return Security.getProperty("org.bouncycastle.dh.allow_unsafe_p_value");
            case 1:
                str = "org.bouncycastle.dh.allow_unsafe_p_value";
                break;
            default:
                str = AbstractC213419v.A00(50);
                break;
        }
        return System.getProperty(str);
    }
}
