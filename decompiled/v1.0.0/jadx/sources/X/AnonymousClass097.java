package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.Build;
import android.os.Process;

/* renamed from: X.097, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass097 {
    public static C03190Fz A00(BroadcastReceiver broadcastReceiver, Context context) {
        String sentFromPackage;
        if (Build.VERSION.SDK_INT < 34 || (sentFromPackage = broadcastReceiver.getSentFromPackage()) == null) {
            return null;
        }
        return C03190Fz.A02(context, sentFromPackage, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (r7.hasExtra("CI_SKIP_CALLER_FROM_ACTIVITY") == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C03190Fz A01(Context context, Intent intent, C14z c14z, int i, long j) {
        String A00;
        if (intent != null) {
            C03190Fz A02 = AnonymousClass098.A02(context, intent, c14z, i);
            if (A02 != null) {
                if ((j & 32) == 0 && Binder.getCallingPid() != Process.myPid()) {
                    int callingUid = Binder.getCallingUid();
                    int i2 = A02.A00;
                    if (callingUid != i2) {
                        String A0t = C0PJ.A0t("Uid ", " from PI not equal to uid ", " from binder data", i2, Binder.getCallingUid());
                        if (c14z != null && !A0t.isEmpty()) {
                            c14z.G7V(A0t);
                        }
                    }
                }
                return A02;
            }
        }
        if ((context instanceof Activity) && Build.VERSION.SDK_INT >= 34 && (j & 64) != 0 && (A00 = C18M.A00((Activity) context)) != null) {
            return C03190Fz.A02(context, A00, true);
        }
        if ((j & 128) != 0 || Binder.getCallingPid() != Process.myPid()) {
            return C03190Fz.A01(context, Binder.getCallingUid(), true);
        }
        if (c14z != null && !"This method must be called on behalf of an IPC transaction from binder thread.".isEmpty()) {
            c14z.G7V("This method must be called on behalf of an IPC transaction from binder thread.");
        }
        if (c14z != null && !"AppIdentity not found for caller".isEmpty()) {
            c14z.G7V("AppIdentity not found for caller");
        }
        return null;
    }
}
