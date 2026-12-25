package X;

import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133046mc {
    public final C133036mb A00;
    public final User A01;

    @NeverInline
    public C133046mc(C133036mb c133036mb, User user) {
        this.A01 = user;
        this.A00 = c133036mb;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C133046mc) {
                C133046mc c133046mc = (C133046mc) obj;
                if (!this.A01.equals(c133046mc.A01) || !this.A00.equals(c133046mc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
