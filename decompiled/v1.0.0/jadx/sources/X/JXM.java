package X;

import com.facebook.attribution.LatStatusJob;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JXM implements Runnable {
    public static final String __redex_internal_original_name = "LatStatusJob$onForegroundLatStatusJob$1";
    public final /* synthetic */ LatStatusJob A00;
    public final /* synthetic */ FbUserSession A01;

    public JXM(LatStatusJob latStatusJob, FbUserSession fbUserSession) {
        this.A00 = latStatusJob;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LatStatusJob.A00(this.A00, this.A01);
    }
}
