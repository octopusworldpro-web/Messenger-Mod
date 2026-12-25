package X;

import android.app.Activity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bQZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78206bQZ implements C5K8 {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ Function1 A01;

    public C78206bQZ(Activity activity, Function1 function1) {
        this.A00 = activity;
        this.A01 = function1;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
        C15700sj.A0O("InAppUpdate", exc, "Unable to fetch AppUpdateInfo for retry");
        Activity activity = this.A00;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        this.A01.invoke(Zu4.A04);
    }
}
