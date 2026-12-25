package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.6cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127986cH {
    public static C127986cH A08;
    public C128026cM A00;
    public final Context A01;
    public final IntentFilter A02;
    public final C127956cD A03;
    public final java.util.Set A04;
    public final Handler A05;
    public final C8AW A06;
    public final java.util.Set A07;

    public C127986cH(Context context, C8AW c8aw) {
        C127956cD c127956cD = new C127956cD("SplitInstallListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService");
        this.A04 = new HashSet();
        this.A00 = null;
        this.A03 = c127956cD;
        this.A02 = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.A01 = applicationContext != null ? applicationContext : context;
        this.A05 = new Handler(Looper.getMainLooper());
        this.A07 = new LinkedHashSet();
        this.A06 = c8aw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.6cM, android.content.BroadcastReceiver] */
    public final synchronized void A00(C8Cy c8Cy) {
        C128026cM c128026cM;
        this.A03.A03("registerListener", new Object[0]);
        java.util.Set set = this.A04;
        set.add(c8Cy);
        if (!set.isEmpty() && this.A00 == null) {
            ?? r4 = new BroadcastReceiver() { // from class: X.6cM
                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    int A01 = C07F.A01(-603892414);
                    C127986cH c127986cH = C127986cH.this;
                    Bundle bundleExtra = intent.getBundleExtra("session_state");
                    if (bundleExtra != null) {
                        C73024Zcc A00 = AbstractC76253ak7.A00(bundleExtra);
                        c127986cH.A03.A01("ListenerRegistryBroadcastReceiver.onReceive: %s", A00);
                        c127986cH.A01(A00);
                    }
                    C07F.A0D(1890028192, A01, intent);
                }
            };
            this.A00 = r4;
            int i = Build.VERSION.SDK_INT;
            Context context = this.A01;
            IntentFilter intentFilter = this.A02;
            if (i >= 33) {
                context.registerReceiver(r4, intentFilter, 2);
            } else {
                context.registerReceiver(r4, intentFilter);
            }
        }
        if (set.isEmpty() && (c128026cM = this.A00) != null) {
            this.A01.unregisterReceiver(c128026cM);
            this.A00 = null;
        }
    }

    public final synchronized void A01(AbstractC76253ak7 abstractC76253ak7) {
        Iterator it = new LinkedHashSet(this.A07).iterator();
        while (it.hasNext()) {
            ((C8OR) it.next()).FgP(abstractC76253ak7);
        }
        Iterator it2 = new HashSet(this.A04).iterator();
        while (it2.hasNext()) {
            ((C8Cy) it2.next()).FgP(abstractC76253ak7);
        }
    }
}
