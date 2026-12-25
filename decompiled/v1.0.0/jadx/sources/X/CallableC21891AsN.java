package X;

import android.hardware.Camera;
import dalvik.annotation.optimization.NeverInline;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.AsN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class CallableC21891AsN implements Callable {
    public final int $t;
    public final Object A00;

    @NeverInline
    public CallableC21891AsN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        boolean A1a;
        switch (this.$t) {
            case 0:
            case 1:
                C9rA c9rA = (C9rA) this.A00;
                HashMap A00 = C9rA.A00(c9rA);
                C9rA.A02(c9rA, A00);
                return A00;
            case 2:
            case 3:
            default:
                return C9rA.A00((C9rA) this.A00);
            case 4:
                return Boolean.valueOf(((AWI) this.A00).A08.A03());
            case 5:
                AX1 ax1 = (AX1) this.A00;
                if (!ax1.isConnected()) {
                    return null;
                }
                AXA axa = ax1.A0S;
                synchronized (axa) {
                    A1a = AbstractC166108Oq.A1a(axa.A03.A00);
                }
                if (A1a) {
                    return null;
                }
                axa.A01((Camera) Objects.requireNonNull(ax1.A0i));
                synchronized (axa) {
                    axa.A04.clear();
                }
                return null;
            case 6:
                AX1 ax12 = (AX1) this.A00;
                if (ax12.isConnected()) {
                    ax12.A0R.A02(true, ax12.A0i);
                }
                return null;
            case 7:
                AX1 ax13 = (AX1) this.A00;
                if (ax13.isConnected()) {
                    AX6 ax6 = ax13.A0R;
                    AX7 ax7 = ax6.A00;
                    if ((ax7.A00 & 4) != 4) {
                        ReentrantLock reentrantLock = ax7.A01;
                        reentrantLock.lock();
                        try {
                            boolean A002 = ax7.A00();
                            reentrantLock.lock();
                            if (!ax7.A01()) {
                                reentrantLock.lock();
                                try {
                                    boolean A0y = AnonymousClass002.A0y(ax7.A00 & 4, 4);
                                    reentrantLock.unlock();
                                    if (!A0y) {
                                        ax7.A00 = (ax7.A00 | 4) & (-2);
                                    }
                                } finally {
                                }
                            }
                            reentrantLock.unlock();
                            if (A002) {
                                AZ3.A00(null, 18, 0);
                                AZ3.A00 = -1;
                                C21073AXs c21073AXs = ax6.A01;
                                if (!c21073AXs.A00.isEmpty()) {
                                    C21930At5.A00(new RunnableC90247exu(ax6, c21073AXs.A00));
                                }
                            }
                            return null;
                        } catch (Throwable th) {
                            throw th;
                        } finally {
                        }
                    }
                }
                return null;
            case 8:
                AX4.A02();
                return null;
            case 9:
                AX8 ax8 = (AX8) this.A00;
                ax8.A00(ax8.A02);
                return null;
            case 10:
                return AbstractC21971Cx.A05((PTU) this.A00, 163883);
            case 11:
                C13Y c13y = ((AT9) this.A00).A00;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                long now = ((InterfaceC14320qL) DrS).now();
                try {
                    C96084q1.A01("NetworkConnectivityDnsResolver", C0PJ.A17("Starting DNS query of ", "messenger.com", " with timeout of ", "ms", 5000L), new Object[0]);
                    InetAddress.getByName("messenger.com");
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    return String.valueOf(((InterfaceC14320qL) DrS2).now() - now);
                } catch (SecurityException unused) {
                    return "security_exception";
                } catch (UnknownHostException unused2) {
                    return AbstractC213419v.A00(572);
                }
            case 12:
                C74m c74m = (C74m) this.A00;
                Integer num = c74m.A0C;
                Integer num2 = C0PC.A00;
                if (num == num2) {
                    return null;
                }
                try {
                    ((SZZ) c74m.A01.get()).close();
                } catch (InterruptedException | ExecutionException e) {
                    C15700sj.A0H("WebrtcManagerAsync", "Failed to get engine instance on logout", e);
                }
                c74m.A01 = C5N9.A0h();
                c74m.A02 = C5N9.A0h();
                c74m.A0C = num2;
                return null;
        }
    }
}
