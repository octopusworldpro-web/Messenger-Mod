package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.PowerManager;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14310qK {
    public BroadcastReceiver A00;
    public Context A01;
    public Handler A02;
    public AbstractC15030ra A03;
    public C13260oN A04;
    public InterfaceC11490jZ A05;
    public C09450fk A06;
    public java.util.Set A07;
    public AtomicLong A08;
    public AtomicLong A09;
    public AtomicLong A0A;
    public AtomicLong A0B;
    public boolean A0C;

    public static synchronized void A01(NetworkInfo networkInfo, C14310qK c14310qK) {
        AtomicLong atomicLong;
        synchronized (c14310qK) {
            long j = -1;
            if (networkInfo != null) {
                if (networkInfo.isConnected()) {
                    AtomicLong atomicLong2 = c14310qK.A0A;
                    if (atomicLong2.compareAndSet(0L, SystemClock.elapsedRealtime())) {
                        AtomicLong atomicLong3 = c14310qK.A08;
                        if (atomicLong3.get() != -1) {
                            atomicLong = c14310qK.A0B;
                            j = atomicLong2.get() - atomicLong3.get();
                            atomicLong.set(j);
                        }
                    }
                }
            }
            AtomicLong atomicLong4 = c14310qK.A08;
            atomicLong4.set(SystemClock.elapsedRealtime());
            long andSet = c14310qK.A0A.getAndSet(0L);
            if (andSet != 0) {
                c14310qK.A09.addAndGet(atomicLong4.get() - andSet);
            }
            atomicLong = c14310qK.A0B;
            atomicLong.set(j);
        }
    }

    public boolean A05() {
        try {
            AbstractC15030ra A00 = this.A06.A00(PowerManager.class, "power");
            if (A00.A06()) {
                return ((PowerManager) A00.A05()).isDeviceIdleMode();
            }
            return false;
        } catch (Exception unused) {
            C15700sj.A0E("MqttNetworkManager", "Exception in getting DeviceIdleMode");
            return false;
        }
    }

    public static long A00(C14310qK c14310qK) {
        return c14310qK.A0A.get();
    }

    public NetworkInfo A02() {
        AbstractC15030ra abstractC15030ra = this.A03;
        if (!abstractC15030ra.A06()) {
            return null;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) abstractC15030ra.A05();
        NetworkInfo networkInfo = null;
        if (connectivityManager == null) {
            return null;
        }
        try {
            networkInfo = connectivityManager.getNetworkInfo(connectivityManager.getActiveNetwork());
            return networkInfo;
        } catch (Throwable th) {
            C15700sj.A0H("NetworkProvider", "Exception in getNetworkInfo", th);
            return networkInfo;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r0 == 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C13500oo A04() {
        Integer num;
        int i;
        Network activeNetwork;
        int i2;
        AbstractC15030ra abstractC15030ra = this.A03;
        ConnectivityManager connectivityManager = abstractC15030ra.A06() ? (ConnectivityManager) abstractC15030ra.A05() : null;
        C13260oN c13260oN = this.A04;
        if (connectivityManager == null) {
            return new C13500oo(C0PC.A01, null, -1, false);
        }
        num = C0PC.A00;
        i = 0;
        try {
            activeNetwork = connectivityManager.getActiveNetwork();
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            if (networkCapabilities == null) {
                return C13260oN.A00(connectivityManager);
            }
            if (networkCapabilities.hasTransport(1)) {
                num = C0PC.A0C;
            } else if (networkCapabilities.hasTransport(0)) {
                TelephonyManager telephonyManager = (TelephonyManager) c13260oN.A00.getSystemService("phone");
                if (telephonyManager == null) {
                    return new C13500oo(C0PC.A15, null, 0, true);
                }
                try {
                    i2 = telephonyManager.getDataNetworkType();
                } catch (SecurityException unused) {
                }
            }
            return new C13500oo(num, null, i, true);
        } catch (Throwable th) {
            return new C13500oo(num, th, -1, false);
        }
        NetworkInfo networkInfo = connectivityManager.getNetworkInfo(activeNetwork);
        if (networkInfo == null) {
            return C13260oN.A00(connectivityManager);
        }
        i2 = networkInfo.getSubtype();
        num = C13260oN.A01(i2);
        i = i2;
        return new C13500oo(num, null, i, true);
    }

    public NetworkInfo A03() {
        NetworkInfo A02 = A02();
        if (A02 == null || !A02.isConnected()) {
            return null;
        }
        return A02;
    }
}
