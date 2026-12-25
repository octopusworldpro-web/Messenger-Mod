package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

@Deprecated(message = "\n      This API is only necessary if your transport does not properly provide the needed text.  \n      If your transport is MSYS, instead of implementing the API, you should be having MSYS provide \n      the snippet, like they did for replies. (T107741875 for cleanup)\n      ")
/* renamed from: X.5nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115245nj {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C115245nj(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(16522);
        this.A02 = new C57762wR(65887);
        this.A03 = new C57762wR(82806);
    }
}
