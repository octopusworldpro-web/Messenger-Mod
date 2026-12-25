package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.A7h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20516A7h {
    public final FbUserSession A00;
    public volatile java.util.Set A01;

    public C20516A7h(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public final boolean A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        if (this.A01 == null) {
            HashSet hashSet = new HashSet();
            Iterator it = AIN.A00(AbstractC20831ALz.A00).iterator();
            while (it.hasNext()) {
                Integer A1e = AbstractC71823YpB.A1e((String) it.next(), 16);
                if (A1e != null) {
                    int intValue = A1e.intValue();
                    if (Character.isValidCodePoint(intValue)) {
                        char[] chars = Character.toChars(intValue);
                        C65054Vlt.A0r(chars);
                        hashSet.add(new String(chars));
                    }
                }
            }
            this.A01 = hashSet;
        }
        java.util.Set set = this.A01;
        if (set != null) {
            return set.contains(str);
        }
        throw AnonymousClass001.A0Q();
    }
}
