package X;

import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UyO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63344UyO implements BOL {
    public static final C2Ri A04 = new C2Ri(C63344UyO.class, null);
    public final C190409a1 A00;
    public final BFY A01;
    public final SurfaceKey A02;
    public final Function0 A03;

    public C63344UyO(C190409a1 c190409a1, BFY bfy, SurfaceKey surfaceKey, Function0 function0) {
        C65054Vlt.A0w(function0);
        this.A01 = bfy;
        this.A00 = c190409a1;
        this.A02 = surfaceKey;
        this.A03 = function0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C63344UyO)) {
            return false;
        }
        C63344UyO c63344UyO = (C63344UyO) obj;
        return c63344UyO.A01.equals(this.A01) && c63344UyO.A00 == this.A00 && c63344UyO.A02.equals(this.A02) && c63344UyO.A03 == this.A03;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC57879Sfy.A05(this.A00, AbstractC213519w.A04(this.A01))) + System.identityHashCode(this.A03);
    }
}
