package com.facebook.base.receiver;

import X.C07F;
import X.C0PJ;
import X.C15700sj;
import X.C16330tl;
import X.C16470u1;
import X.C65054Vlt;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.LinkedList;
import java.util.function.Function;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public final class AppInitReplayBroadcastReceiver extends BroadcastReceiver {
    public static final LinkedList A01 = new LinkedList();
    public static final LinkedList A00 = new LinkedList();

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A012 = C07F.A01(1142214918);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        C15700sj.A0F("AppInitBroadcast", C0PJ.A0c("Received broadcast during app init: ", intent.getAction()));
        LinkedList linkedList = A01;
        synchronized (linkedList) {
            try {
                linkedList.push(intent);
                C16330tl.A08(C16470u1.A5h, String.valueOf(linkedList.size()));
                C16330tl.A08(C16470u1.A5f, (String) linkedList.stream().map(new Function() { // from class: X.0KR
                    @Override // java.util.function.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj) {
                        Intent intent2 = (Intent) obj;
                        if (intent2 == null || intent2.getComponent() == null) {
                            return "(null)";
                        }
                        ComponentName component = intent2.getComponent();
                        if (component != null) {
                            return component.getShortClassName();
                        }
                        return null;
                    }
                }).collect(Collectors.joining(", ")));
            } catch (Throwable th) {
                C07F.A0D(1410107245, A012, intent);
                throw th;
            }
        }
        C07F.A0D(1438656871, A012, intent);
    }
}
