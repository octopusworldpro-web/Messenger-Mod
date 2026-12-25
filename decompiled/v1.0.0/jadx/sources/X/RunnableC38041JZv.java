package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.JZv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38041JZv implements Runnable {
    public static final String __redex_internal_original_name = "FcmRegistrar$register$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C7LL A01;
    public final /* synthetic */ C7LW A02;
    public final /* synthetic */ String A03;

    public RunnableC38041JZv(FbUserSession fbUserSession, C7LL c7ll, C7LW c7lw, String str) {
        this.A01 = c7ll;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = c7lw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1LC c1lc;
        C7LL c7ll = this.A01;
        if (C7LL.A03(this.A00, c7ll, this.A02, this.A03) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048378250L) || (c1lc = (C1LC) c7ll.A0B.DrS()) == null) {
            return;
        }
        c1lc.A03(2131429875);
    }
}
