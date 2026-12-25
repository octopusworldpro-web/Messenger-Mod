package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.f0i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90385f0i implements Runnable {
    public static final String __redex_internal_original_name = "PeriodicPaidPingTask$createPaidPingRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86922dyW A01;

    public RunnableC90385f0i(FbUserSession fbUserSession, C86922dyW c86922dyW) {
        this.A01 = c86922dyW;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86922dyW c86922dyW = this.A01;
        C27621c5 c27621c5 = (C27621c5) AbstractC213519w.A0l(c86922dyW.A04);
        FbUserSession fbUserSession = this.A00;
        ListenableFuture A09 = C1GT.A09(c27621c5.A00(fbUserSession, AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)), (ScheduledExecutorService) AbstractC213519w.A0l(c86922dyW.A03), c86922dyW.A02);
        C1GT.A0F(c86922dyW.A03, new C89471eky(fbUserSession, c86922dyW), A09);
    }
}
