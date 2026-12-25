package X;

import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22251Ee extends AbstractC62603Dw {
    public final C1FG A00;

    public C22251Ee() {
        super((Handler) C57822wX.A01(163841));
        this.A00 = (C1FG) C57822wX.A01(196622);
    }

    @Override // X.AbstractC62603Dw
    public void A00(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, Handler handler) {
        Looper looper;
        C1FG c1fg = this.A00;
        if (handler == null || (looper = handler.getLooper()) == null) {
            c1fg.A01.A01(broadcastReceiver, intentFilter);
            return;
        }
        java.util.Map map = c1fg.A05;
        synchronized (map) {
            long id = looper.getThread().getId();
            java.util.Map map2 = c1fg.A04;
            Long valueOf = Long.valueOf(id);
            HandlerC28971eT handlerC28971eT = (HandlerC28971eT) map2.get(valueOf);
            if (handlerC28971eT == null) {
                handlerC28971eT = new HandlerC28971eT(looper, c1fg, id);
                map2.put(valueOf, handlerC28971eT);
            }
            C28981eU c28981eU = new C28981eU(broadcastReceiver, intentFilter, handlerC28971eT, id);
            List list = (List) map.get(broadcastReceiver);
            if (list == null) {
                list = new ArrayList(6);
                map.put(broadcastReceiver, list);
            }
            list.add(intentFilter);
            for (int i = 0; i < intentFilter.countActions(); i++) {
                String action = intentFilter.getAction(i);
                java.util.Map map3 = c1fg.A03;
                List list2 = (List) map3.get(action);
                if (list2 == null) {
                    list2 = new ArrayList(6);
                    map3.put(action, list2);
                }
                list2.add(c28981eU);
                handlerC28971eT.A01.getAndIncrement();
            }
        }
    }

    @Override // X.InterfaceC57546SaM
    public void GEI(Intent intent) {
        this.A00.A03(intent);
    }
}
