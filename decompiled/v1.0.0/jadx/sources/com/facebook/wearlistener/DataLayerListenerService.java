package com.facebook.wearlistener;

import X.AbstractC02290Bt;
import X.AbstractC08850ed;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C103475Bu;
import X.C15700sj;
import X.C1GT;
import X.C5GH;
import X.InterfaceC80730c90;
import X.Yv5;
import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Binder;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.wearable.Channel;
import com.google.android.gms.wearable.zzag;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class DataLayerListenerService extends Service implements InterfaceC80730c90 {
    public ComponentName A00;
    public Intent A01;
    public Looper A02;
    public Yv5 A03;
    public Set A04;
    public Set A05;
    public Set A06;
    public boolean A07;
    public IBinder A08;
    public final C5GH A09;
    public final Object A0A;

    public DataLayerListenerService(int i) {
        this.A0A = new Object();
        C103475Bu c103475Bu = new C103475Bu(this);
        C5GH c5gh = new C5GH();
        c5gh.A00 = c103475Bu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c5gh;
    }

    public static void A00(Iterable iterable) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            try {
                C1GT.A01(iterable).get();
            } catch (InterruptedException e) {
                C15700sj.A08(DataLayerListenerService.class, "Operation interrupted", e, new Object[0]);
            } catch (ExecutionException e2) {
                C15700sj.A08(DataLayerListenerService.class, "Operation failed", e2, new Object[0]);
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    @Override // X.InterfaceC80730c90
    public void EzM(Channel channel) {
    }

    @Override // X.InterfaceC80730c90
    public void EzO(Channel channel) {
    }

    @Override // X.InterfaceC80730c90
    public void FGj(Channel channel) {
    }

    @Override // X.InterfaceC80730c90
    public void FRB(Channel channel) {
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final IBinder onBind(Intent intent) {
        String action;
        String str;
        if (intent != null && (action = intent.getAction()) != null) {
            switch (action.hashCode()) {
                case -1487371046:
                    str = "com.google.android.gms.wearable.CAPABILITY_CHANGED";
                    break;
                case -1140095138:
                    str = "com.google.android.gms.wearable.REQUEST_RECEIVED";
                    break;
                case -786751258:
                    str = "com.google.android.gms.wearable.MESSAGE_RECEIVED";
                    break;
                case 705066793:
                    str = "com.google.android.gms.wearable.NODE_MIGRATED";
                    break;
                case 915816236:
                    str = "com.google.android.gms.wearable.DATA_CHANGED";
                    break;
                case 1003809169:
                    str = "com.google.android.gms.wearable.CHANNEL_EVENT";
                    break;
                case 1460975593:
                    str = "com.google.android.gms.wearable.BIND_LISTENER";
                    break;
                default:
                    if (Log.isLoggable("WearableLS", 3)) {
                        intent.toString();
                        break;
                    }
                    break;
            }
            if (action.equals(str)) {
                return this.A08;
            }
            if (Log.isLoggable("WearableLS", 3)) {
            }
        }
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1963209525);
        int A04 = C07F.A04(1946592112);
        super.onCreate();
        ComponentName componentName = new ComponentName(this, AnonymousClass001.A0f(this));
        this.A00 = componentName;
        if (Log.isLoggable("WearableLS", 3)) {
            String.valueOf(String.valueOf(componentName));
        }
        Looper looper = this.A02;
        if (looper == null) {
            HandlerThread handlerThread = new HandlerThread("WearableListenerService");
            AbstractC08850ed.A00(handlerThread);
            handlerThread.start();
            looper = handlerThread.getLooper();
            this.A02 = looper;
        }
        this.A03 = new Yv5(looper, this);
        Intent A05 = AnonymousClass001.A05("com.google.android.gms.wearable.BIND_LISTENER");
        this.A01 = A05;
        A05.setComponent(this.A00);
        this.A08 = new zzag(this);
        C07F.A0A(597937547, A04);
        AbstractC02290Bt.A03(-1915984480, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(989356841);
        if (Log.isLoggable("WearableLS", 3)) {
            String.valueOf(String.valueOf(this.A00));
        }
        synchronized (this.A0A) {
            try {
                this.A07 = true;
                Yv5 yv5 = this.A03;
                if (yv5 == null) {
                    IllegalStateException A0g = AbstractC213719y.A0g("onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component=", String.valueOf(this.A00));
                    C07F.A0A(970833916, A04);
                    C03E.A02(this);
                    throw A0g;
                }
                yv5.getLooper().quit();
                Yv5.A00(yv5);
            } catch (Throwable th) {
                C07F.A0A(-1024766215, A04);
                C03E.A02(this);
                throw th;
            }
        }
        super.onDestroy();
        C07F.A0A(1832989202, A04);
        C03E.A02(this);
    }

    public DataLayerListenerService() {
        this(0);
    }
}
