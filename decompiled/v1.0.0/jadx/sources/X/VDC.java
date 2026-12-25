package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class VDC implements Runnable {
    public static final String __redex_internal_original_name = "DocumentViewUtil$handleFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55301RWl A02;

    public VDC(FbUserSession fbUserSession, C55301RWl c55301RWl, int i) {
        this.A02 = c55301RWl;
        this.A01 = fbUserSession;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C1422278i) AbstractC213819z.A0S(this.A02.A00, 49861)).A02(this.A01, new AnonymousClass837(this.A00));
    }
}
