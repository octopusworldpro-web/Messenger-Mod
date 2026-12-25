package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;

/* renamed from: X.Iry, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36939Iry {
    public static ListenableFuture A00(FbUserSession fbUserSession, EnumC44682Qs enumC44682Qs, Long l, int i) {
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.Builder builder = ImmutableList.builder();
        if (i > 0) {
            int i2 = 0;
            do {
                if ((i & 1) == 1) {
                    builder.add((Object) Integer.valueOf(i2));
                }
                i >>>= 1;
                i2++;
            } while (i > 0);
        }
        C133006mY c133006mY = new C133006mY(AbstractC61853Ay.A00(builder), null, null, enumC44682Qs != null ? Integer.valueOf(enumC44682Qs.ordinal()) : null, null, l, "", "NAME", AbstractC213819z.A0e("contactExactTypes", A15, A15), -1, 0, false, false, true, false, false);
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18328);
        return !A02.isPresent() ? new C28141d1(ImmutableList.of()) : ((C2WC) A02.get()).A0A(c133006mY);
    }
}
