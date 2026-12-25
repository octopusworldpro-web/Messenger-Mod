package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Pxd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52460Pxd {
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A05 = C57742wP.A02(16549);
    public final C13Y A06 = C57742wP.A02(16645);
    public final C13Y A01 = C5NA.A0Q();
    public final C13Y A04 = AbstractC32165Gq0.A0U();
    public final C13Y A02 = C57742wP.A01();
    public final Context A00 = AbstractC213719y.A0G();

    public final ListenableFuture A00(FbUserSession fbUserSession, String str, String str2) {
        return C5NA.A0f(AbstractC51768PlK.A18(this.A04), new CallableC52461Pxe(fbUserSession, this, str, str2, 0));
    }
}
