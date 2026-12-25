package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;

/* renamed from: X.U7n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61397U7n {
    public FbUserSession A00;
    public AnonymousClass501 A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C61397U7n)) {
                C61397U7n c61397U7n = (C61397U7n) obj;
                if (C65054Vlt.areEqual(this.A01, c61397U7n.A01)) {
                    FbUserSession fbUserSession = this.A00;
                    FbUserSession fbUserSession2 = c61397U7n.A00;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    if (this.A02 != c61397U7n.A02 || this.A03 != c61397U7n.A03) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, Boolean.valueOf(this.A02), Boolean.valueOf(this.A03), getClass()});
    }
}
