package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.9Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186319Cj implements InterfaceC44583MeI {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final boolean A05;

    public C186319Cj(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = z;
        this.A04 = new C57762wR(262879);
        this.A02 = new C57742wP(18);
        this.A03 = new C57742wP(17929);
    }

    @Override // X.InterfaceC44583MeI
    public ListenableFuture Avq(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        SettableFuture A0h = C5N9.A0h();
        ((C189059Ue) AbstractC21971Cx.A05(this.A01, 65773)).A02(new C26621Dbo(3, j, A0h, this, threadKey));
        return A0h;
    }
}
