package X;

import android.content.Context;
import com.facebook.user.model.User;

/* renamed from: X.LdT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42501LdT {
    public final C13Y A00 = C57762wR.A00(263187);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r7 == X.EnumC21941Cr.A0G) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r6.A2D != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(Context context, User user, EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A0v(context);
        if (user.A1l || user.A2G) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        if (user.A1o || user.A0E()) {
            return false;
        }
        boolean z = enumC21941Cr == EnumC21941Cr.A0F;
        boolean z2 = user.A1z;
        return ((!z && !(!user.A0D() && !user.A1h && (user.A1p || z2))) || user.A0t.A00(66) || AbstractC36961vT.A00(context)) ? false : true;
    }
}
