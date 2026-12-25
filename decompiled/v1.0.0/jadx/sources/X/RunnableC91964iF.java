package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.SparseArray;
import com.google.firebase.iid.zzm;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.4iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC91964iF implements Runnable {
    public static final String __redex_internal_original_name = "zzaf";
    public final ServiceConnectionC91894i1 A00;

    public RunnableC91964iF(ServiceConnectionC91894i1 serviceConnectionC91894i1) {
        this.A00 = serviceConnectionC91894i1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable A0R;
        final ServiceConnectionC91894i1 serviceConnectionC91894i1 = this.A00;
        while (true) {
            synchronized (serviceConnectionC91894i1) {
                if (serviceConnectionC91894i1.A00 != 2) {
                    break;
                }
                Queue queue = serviceConnectionC91894i1.A04;
                if (queue.isEmpty()) {
                    serviceConnectionC91894i1.A00();
                    break;
                }
                final C53K c53k = (C53K) queue.poll();
                SparseArray sparseArray = serviceConnectionC91894i1.A03;
                int i = c53k.A01;
                sparseArray.put(i, c53k);
                C4i0 c4i0 = serviceConnectionC91894i1.A05;
                c4i0.A03.schedule(new Runnable(serviceConnectionC91894i1, c53k) { // from class: X.4iG
                    public static final String __redex_internal_original_name = "zzai";
                    public final ServiceConnectionC91894i1 A00;
                    public final C53K A01;

                    {
                        this.A00 = serviceConnectionC91894i1;
                        this.A01 = c53k;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        ServiceConnectionC91894i1 serviceConnectionC91894i12 = this.A00;
                        int i2 = this.A01.A01;
                        synchronized (serviceConnectionC91894i12) {
                            SparseArray sparseArray2 = serviceConnectionC91894i12.A03;
                            C53K c53k2 = (C53K) sparseArray2.get(i2);
                            if (c53k2 != null) {
                                StringBuilder A0t = AnonymousClass001.A0t(31);
                                A0t.append("Timing out request: ");
                                A0t.append(i2);
                                android.util.Log.w("MessengerIpcClient", A0t.toString());
                                sparseArray2.remove(i2);
                                C58F c58f = new C58F("Timed out waiting for response");
                                c58f.errorCode = 3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C53K.A00(c53k2, c58f);
                                c53k2.A03.A00(c58f);
                                serviceConnectionC91894i12.A00();
                            }
                        }
                    }
                }, 30L, TimeUnit.SECONDS);
                if (android.util.Log.isLoggable("MessengerIpcClient", 3)) {
                    String.valueOf(String.valueOf(c53k));
                }
                Context context = c4i0.A02;
                Messenger messenger = serviceConnectionC91894i1.A02;
                Message obtain = Message.obtain();
                obtain.what = c53k.A00;
                obtain.arg1 = i;
                obtain.replyTo = messenger;
                Bundle bundle = new Bundle();
                bundle.putBoolean("oneWay", c53k instanceof C91984iH);
                bundle.putString("pkg", context.getPackageName());
                bundle.putBundle("data", c53k.A02);
                obtain.setData(bundle);
                try {
                    C91954iE c91954iE = serviceConnectionC91894i1.A01;
                    Messenger messenger2 = c91954iE.A00;
                    if (messenger2 == null) {
                        zzm zzmVar = c91954iE.A01;
                        if (zzmVar != null) {
                            messenger2 = zzmVar.A00;
                            if (messenger2 == null) {
                                A0R = AnonymousClass001.A0V("send");
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Both messengers are null");
                        }
                        throw A0R;
                    }
                    messenger2.send(obtain);
                } catch (RemoteException e) {
                    serviceConnectionC91894i1.A01(2, e.getMessage());
                }
            }
        }
    }
}
