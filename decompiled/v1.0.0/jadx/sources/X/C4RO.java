package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4RO, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RO {
    public final Context A00;
    public final IntentFilter A01;
    public final InterfaceC162888Aq A02;
    public final C13X A03;
    public final List A04 = new ArrayList(8);
    public final boolean A05;

    public C4RO(Context context, IntentFilter intentFilter, InterfaceC162888Aq interfaceC162888Aq) {
        this.A02 = interfaceC162888Aq;
        this.A01 = intentFilter;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A00 = applicationContext;
        this.A03 = new C57762wR(49505);
        this.A05 = C1DL.A00;
    }

    private final synchronized C1214060o A00(Looper looper) {
        Object obj;
        Iterator it = this.A04.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C1214060o) obj).A01.equals(looper)) {
                break;
            }
        }
        return (C1214060o) obj;
    }

    public final synchronized List A01(Looper looper) {
        C1214060o A00;
        if (looper == null) {
            looper = Looper.getMainLooper();
            C65054Vlt.A0r(looper);
        }
        A00 = A00(looper);
        return A00 == null ? C92368fay.A00 : new ArrayList(A00.A02);
    }

    public final synchronized void A02(Handler handler, Object obj) {
        final Looper mainLooper = handler == null ? Looper.getMainLooper() : handler.getLooper();
        C65054Vlt.A0r(mainLooper);
        C1214060o A00 = A00(mainLooper);
        if (A00 != null) {
            A00.A02.add(obj);
        } else {
            final InterfaceC162888Aq interfaceC162888Aq = this.A02;
            BroadcastReceiver broadcastReceiver = new BroadcastReceiver(mainLooper, interfaceC162888Aq, this) { // from class: X.60p
                public final Looper A00;
                public final InterfaceC162888Aq A01;
                public final C4RO A02;

                {
                    this.A01 = interfaceC162888Aq;
                    this.A02 = this;
                    this.A00 = mainLooper;
                }

                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context, Intent intent) {
                    int i;
                    int A01 = C07F.A01(368015069);
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(intent);
                    List A012 = this.A02.A01(this.A00);
                    if (A012.isEmpty()) {
                        i = -596845534;
                    } else {
                        this.A01.FXO(intent, A012);
                        i = 1803864619;
                    }
                    C07F.A0D(i, A01, intent);
                }
            };
            this.A04.add(new C1214060o(broadcastReceiver, mainLooper, obj));
            IntentFilter intentFilter = this.A01;
            if (this.A05) {
                C1214260q c1214260q = (C1214260q) this.A03.DrS();
                Context context = this.A00;
                Handler handler2 = C1214260q.A01;
                C03O.A02(c1214260q, context, intentFilter, handler2, null, true);
                if (handler == null) {
                    handler2 = new Handler(Looper.getMainLooper());
                }
                java.util.Map map = c1214260q.A00;
                synchronized (map) {
                    map.put(broadcastReceiver, handler2);
                }
            } else {
                C03O.A02(broadcastReceiver, this.A00, intentFilter, handler, null, true);
            }
        }
    }

    public final synchronized void A03(Object obj) {
        boolean isEmpty;
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            C1214060o c1214060o = (C1214060o) it.next();
            List list = c1214060o.A02;
            if (C39311zv.A00(list).remove(obj) && list.isEmpty()) {
                BroadcastReceiver broadcastReceiver = c1214060o.A00;
                if (this.A05) {
                    C1214260q c1214260q = (C1214260q) this.A03.DrS();
                    java.util.Map map = c1214260q.A00;
                    synchronized (map) {
                        map.remove(broadcastReceiver);
                    }
                    synchronized (map) {
                        isEmpty = map.isEmpty();
                    }
                    if (isEmpty) {
                        this.A00.unregisterReceiver(c1214260q);
                    }
                } else {
                    this.A00.unregisterReceiver(broadcastReceiver);
                }
                it.remove();
            }
        }
    }
}
