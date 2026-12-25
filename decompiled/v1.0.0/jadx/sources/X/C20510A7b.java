package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.A7b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20510A7b {
    public static final String A02;
    public final FbUserSession A00;
    public volatile java.util.Set A01;

    static {
        char[] chars = Character.toChars(127880);
        C65054Vlt.A0r(chars);
        A02 = new String(chars);
    }

    public C20510A7b(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public final boolean A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        if (this.A01 == null) {
            this.A01 = AIN.A00(AbstractC22493BAu.A00);
        }
        java.util.Set set = this.A01;
        if (set != null) {
            return set.contains(str);
        }
        throw AnonymousClass001.A0Q();
    }
}
