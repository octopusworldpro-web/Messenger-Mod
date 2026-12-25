package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.60q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1214260q extends BroadcastReceiver {
    public static final Handler A01;
    public final java.util.Map A00 = new HashMap();

    static {
        A01 = ((C59012yd) AbstractC213619x.A0S(18133)).A00(EnumC58362xS.A05, "BackgroundReceiverDispatcher");
    }

    @NeverInline
    public C1214260q() {
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(final Context context, final Intent intent) {
        int A012 = C07F.A01(-1422043342);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0DI.A03().A07(context, intent, this)) {
            java.util.Map map = this.A00;
            synchronized (map) {
                try {
                    Iterator A0n = AbstractC213619x.A0n(map);
                    while (A0n.hasNext()) {
                        final BroadcastReceiver broadcastReceiver = (BroadcastReceiver) A0n.next();
                        Handler handler = (Handler) map.get(broadcastReceiver);
                        if (handler != null) {
                            handler.post(new Runnable() { // from class: X.7VC
                                public static final String __redex_internal_original_name = "BackgroundReceiverDispatcher$onReceive$1$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    broadcastReceiver.onReceive(context, intent);
                                }
                            });
                        }
                    }
                } catch (Throwable th) {
                    C07F.A0D(-375266628, A012, intent);
                    throw th;
                }
            }
        }
        C07F.A0D(-233822161, A012, intent);
    }
}
