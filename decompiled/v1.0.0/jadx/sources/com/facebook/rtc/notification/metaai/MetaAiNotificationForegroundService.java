package com.facebook.rtc.notification.metaai;

import X.AbstractC213719y;
import X.AbstractC71802Yof;
import X.BVV;
import X.BinderC21802AqQ;
import X.C5NA;
import X.C96074q0;
import android.content.Intent;
import android.os.IBinder;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rtc.notification.RtcNotificationForegroundService;

/* loaded from: classes11.dex */
public final class MetaAiNotificationForegroundService extends RtcNotificationForegroundService {
    public boolean A00;

    @Override // com.facebook.rtc.notification.RtcNotificationForegroundService, android.app.Service
    public IBinder onBind(Intent intent) {
        this.A00 = intent != null ? AbstractC213719y.A1O(intent.getBooleanExtra("keep_alive_on_task_removed", false) ? 1 : 0, false) : false;
        BinderC21802AqQ binderC21802AqQ = new BinderC21802AqQ();
        binderC21802AqQ.A00 = this;
        return binderC21802AqQ;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        C96074q0 c96074q0;
        Throwable th;
        String str;
        String str2;
        CallApi B8L;
        if (!(!this.A00)) {
            C96074q0.A00.A02("MetaAiNotificationForegroundService", "Keeping session alive after task removal");
            return;
        }
        String str3 = this.A04;
        if (str3 == null) {
            c96074q0 = C96074q0.A00;
            th = null;
            str = "MetaAiNotificationForegroundService";
            str2 = "Unable to end session on task removed because of null localCallId";
        } else {
            BVV A0e = C5NA.A0e(str3);
            if (A0e != null && (B8L = A0e.B8L()) != null) {
                B8L.end(1, AbstractC71802Yof.A00(553), true);
                B8L.removeWhenEnded();
                return;
            } else {
                c96074q0 = C96074q0.A00;
                th = null;
                str = "MetaAiNotificationForegroundService";
                str2 = "Unable to end session on task removed  because of null call API";
            }
        }
        c96074q0.A05(str, str2, th);
    }
}
