package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.enums.EnumEntries;

/* renamed from: X.ew0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90129ew0 implements Runnable {
    public static final String __redex_internal_original_name = "ScreenTimeAppJob$onLoginComplete$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C7YP A01;

    public RunnableC90129ew0(FbUserSession fbUserSession, C7YP c7yp) {
        this.A01 = c7yp;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C7YP c7yp = this.A01;
            C116985rs A06 = c7yp.A06();
            if (A06 != null) {
                boolean A1U = AnonymousClass001.A1U(ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentState(), Lifecycle.State.RESUMED);
                C7YP.A04(A06, A1U, false);
                if (A1U) {
                    EnumEntries enumEntries = EnumC116965rp.A01;
                    A06.A01();
                }
                c7yp.A07();
                C7YP.A03(c7yp, A06);
                c7yp.A08(A06);
                c7yp.A09(A06, "LOGIN");
            }
            C7YP.A02(c7yp);
        } catch (Throwable th) {
            C7YP.A02(this.A01);
            throw th;
        }
    }
}
