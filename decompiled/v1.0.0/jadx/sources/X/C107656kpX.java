package X;

import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.kpX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107656kpX implements AutoCloseable {
    public final /* synthetic */ C104914jv4 A00;
    public final /* synthetic */ C107609koX A01;
    public final /* synthetic */ String A02;

    public C107656kpX(C104914jv4 c104914jv4, C107609koX c107609koX, String str) {
        this.A01 = c107609koX;
        this.A02 = str;
        this.A00 = c104914jv4;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        C107609koX c107609koX = this.A01;
        String str = this.A02;
        C104914jv4 c104914jv4 = this.A00;
        synchronized (c107609koX.A04) {
            ConcurrentHashMap concurrentHashMap = c107609koX.A05;
            java.util.Set set = (java.util.Set) concurrentHashMap.get(str);
            if (set != null && set.remove(c104914jv4) && set.isEmpty()) {
                concurrentHashMap.remove(str);
            }
            if (concurrentHashMap.isEmpty()) {
                SessionedNotificationCenter sessionedNotificationCenter = c107609koX.A00;
                if (sessionedNotificationCenter != null) {
                    sessionedNotificationCenter.removeEveryObserver(c107609koX.A03);
                }
                c107609koX.A00 = null;
            }
        }
    }
}
