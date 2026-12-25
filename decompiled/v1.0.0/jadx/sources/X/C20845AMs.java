package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.AMs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20845AMs {
    public final java.util.Map A00 = new LinkedHashMap();

    public static final void A00(C20845AMs c20845AMs, long j) {
        java.util.Map map = c20845AMs.A00;
        synchronized (map) {
            map.remove(Long.valueOf(j));
        }
    }

    public final C20847AMu A01(long j) {
        C20847AMu c20847AMu;
        java.util.Map map = this.A00;
        synchronized (map) {
            WeakReference weakReference = (WeakReference) map.get(Long.valueOf(j));
            c20847AMu = weakReference != null ? (C20847AMu) weakReference.get() : null;
        }
        return c20847AMu;
    }

    public final C20847AMu A02(FbUserSession fbUserSession, long j) {
        C20847AMu c20847AMu;
        java.util.Map map = this.A00;
        synchronized (map) {
            Long valueOf = Long.valueOf(j);
            WeakReference weakReference = (WeakReference) map.get(valueOf);
            if (weakReference != null && (c20847AMu = (C20847AMu) weakReference.get()) != null) {
                return c20847AMu;
            }
            C20847AMu c20847AMu2 = new C20847AMu(fbUserSession, this, new C20846AMt(), j);
            map.put(valueOf, new WeakReference(c20847AMu2));
            return c20847AMu2;
        }
    }
}
