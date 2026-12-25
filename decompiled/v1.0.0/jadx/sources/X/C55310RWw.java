package X;

import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.RWw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55310RWw {
    public final RRT A00;
    public final RRT A01;

    public C55310RWw(RRT rrt, RRT rrt2) {
        this.A01 = rrt;
        this.A00 = rrt2;
    }

    @Deprecated(message = "Provide the required web fallback and use deeplink(intent, fallbackWebUri)")
    public static final C55310RWw A00(Intent intent) {
        return new C55310RWw(RRT.A00(intent), null);
    }

    public static final C55310RWw A01(Intent intent, android.net.Uri uri) {
        C65054Vlt.A14(uri);
        return new C55310RWw(RRT.A00(intent), RRT.A01(uri));
    }

    @Deprecated(message = "Provide the required web fallback and use deeplink(nativeUri, fallbackWebUri)")
    public static final C55310RWw A02(android.net.Uri uri) {
        return new C55310RWw(RRT.A01(uri), null);
    }

    @NeverInline
    public static final C55310RWw A03(android.net.Uri uri) {
        return new C55310RWw(RRT.A01(uri), null);
    }

    public static final C55310RWw A04(android.net.Uri uri, android.net.Uri uri2) {
        C65054Vlt.A14(uri2);
        return new C55310RWw(RRT.A01(uri), RRT.A01(uri2));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55310RWw) {
                C55310RWw c55310RWw = (C55310RWw) obj;
                if (!this.A01.equals(c55310RWw.A01) || !C65054Vlt.areEqual(this.A00, c55310RWw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
