package X;

import android.app.Activity;
import com.facebook.messenger.app.update.InAppUpdater;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bQn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78220bQn implements C5K9 {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ InAppUpdater A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;

    public C78220bQn(Activity activity, InAppUpdater inAppUpdater, Function1 function1, Function1 function12, boolean z) {
        this.A00 = activity;
        this.A02 = function1;
        this.A01 = inAppUpdater;
        this.A03 = function12;
        this.A04 = z;
    }

    @Override // X.C5K9
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        Function1 function1;
        Zu4 zu4;
        C74514aBd c74514aBd = (C74514aBd) obj;
        Activity activity = this.A00;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        Function1 function12 = this.A02;
        C65054Vlt.A16(c74514aBd);
        if (AbstractC213719y.A1W(c74514aBd, function12)) {
            if (InAppUpdater.A02(activity, c74514aBd)) {
                function1 = this.A03;
                zu4 = Zu4.A05;
                function1.invoke(zu4);
            }
            str = "In-app update flow retry failed";
        } else if (!this.A04 || c74514aBd.A00 == 1) {
            return;
        } else {
            str = "Fresh AppUpdateInfo doesn't allow the in-app update";
        }
        C15700sj.A0F("InAppUpdate", str);
        function1 = this.A03;
        zu4 = Zu4.A03;
        function1.invoke(zu4);
    }
}
