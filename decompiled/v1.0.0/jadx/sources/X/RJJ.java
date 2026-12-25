package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class RJJ {
    public Long A00(FbUserSession fbUserSession, long j) {
        C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859);
        C65054Vlt.A13(c173388iI);
        SettableFuture A0h = C5N9.A0h();
        c173388iI.A02(new C32241Grq(A0h, 3), j);
        return (Long) A0h.get();
    }

    public Long A01(FbUserSession fbUserSession, long j, long j2) {
        C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859);
        C65054Vlt.A13(c173388iI);
        ImmutableList of = ImmutableList.of((Object) Long.valueOf(j), (Object) Long.valueOf(j2));
        SettableFuture A0h = C5N9.A0h();
        c173388iI.A09(new C24198BwV(A0h, 7), of, true);
        return (Long) A0h.get();
    }
}
