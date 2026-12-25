package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.G4f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30642G4f implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMuseAvatarSharer$share$1$onFailure$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ FF1 A02;
    public final /* synthetic */ C28273ENo A03;
    public final /* synthetic */ Throwable A04;

    public RunnableC30642G4f(Context context, FbUserSession fbUserSession, FF1 ff1, C28273ENo c28273ENo, Throwable th) {
        this.A02 = ff1;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = c28273ENo;
        this.A04 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FF1.A00(this.A00, this.A01, this.A03, AnonymousClass054.A00(this.A04));
    }
}
