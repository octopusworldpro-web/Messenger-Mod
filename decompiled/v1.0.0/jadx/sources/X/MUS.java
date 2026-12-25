package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes9.dex */
public final class MUS implements Runnable {
    public static final String __redex_internal_original_name = "SupportFolderVisibilityFetcher$getSupportFolderVisibility$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ LYT A01;
    public final /* synthetic */ InterfaceC80676c83 A02;
    public final /* synthetic */ SettableFuture A03;

    public MUS(FbUserSession fbUserSession, LYT lyt, InterfaceC80676c83 interfaceC80676c83, SettableFuture settableFuture) {
        this.A00 = fbUserSession;
        this.A01 = lyt;
        this.A02 = interfaceC80676c83;
        this.A03 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture A00 = C36P.A00(C5NC.A0M(this.A00), C5N9.A0J(C5N9.A0M(), new C1K3(C40463Kcg.class, "SupportFolderVisibilityQuery", null, "fbandroid", C44282MYq.A00, 1071000519, 0, 1410623790L, 1410623790L, false)));
        Executor A16 = AbstractC213519w.A16(this.A01.A01);
        C65054Vlt.A0r(A16);
        InterfaceC80676c83 interfaceC80676c83 = this.A02;
        SettableFuture settableFuture = this.A03;
        C2R7.A02(A00, A16, new SQZ(interfaceC80676c83, settableFuture, 8), new SQZ(interfaceC80676c83, settableFuture, 9));
    }
}
