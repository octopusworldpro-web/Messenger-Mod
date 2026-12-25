package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.errorreporting.lacrima.detector.broadcast.SecureShutdownBootBroadcastReceiver;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;

/* renamed from: X.0Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04350Ll implements InterfaceC14450qY {
    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new IntentFilter("android.intent.action.ACTION_SHUTDOWN"));
        arrayList.add(new IntentFilter("com.facebook.android.intent.action.ACTION_SHUTDOWN"));
        arrayList.add(new IntentFilter("com.instagram.android.intent.action.ACTION_SHUTDOWN"));
        return arrayList;
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C18080wo.A00(context).A02("last_device_shutdown_s", Long.toString(AnonymousClass002.A08()));
        File file = SecureShutdownBootBroadcastReceiver.A00;
        if (file != null) {
            try {
                AnonymousClass001.A0E(file, "shut_down").createNewFile();
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("SecureShutdownBootBroadcastReceiverReceive", e, null);
                C15700sj.A0I("lacrima", "Could not create is_shutting_down marker file", e);
            }
        }
    }
}
