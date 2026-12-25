package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.activitycleaner.ActivityStackManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.SBn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56963SBn implements Runnable {
    public static final String __redex_internal_original_name = "ActivityStackManager$onAppForeground$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ActivityStackManager A01;

    public RunnableC56963SBn(FbUserSession fbUserSession, ActivityStackManager activityStackManager) {
        this.A01 = activityStackManager;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = ActivityStackManager.A07;
    }
}
