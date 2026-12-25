package X;

import android.content.Context;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;

/* renamed from: X.63o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1221463o {
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public final Context A00;
    public final C0T4 A02 = new C0SE(null, new C71852Ypk(this, 79));
    public final C0T4 A01 = new C0SE(null, new C71852Ypk(this, 78));

    static {
        C04X c04x = C04Y.A24;
        C04X c04x2 = C04Y.A2T;
        A05 = AbstractC57732wO.A0S(new C04X[]{c04x, c04x2, C04Y.A2U});
        A04 = AnonymousClass096.A01(c04x2);
        A03 = AbstractC57732wO.A0S(new String[]{"com.meta.wearable.dat.internalsampleapps.evolve", "com.meta.wearable.internal.aspire", "com.facebook.testapp_3p_debug"});
    }

    public C1221463o(Context context) {
        this.A00 = context;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(5:5|6|7|8|9))(3:15|(1:17)|13)|14|6|7|8|9) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if (((java.lang.Boolean) r3.A01.getValue()).booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(String str) {
        java.util.Set A00;
        if (!str.equals(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD)) {
            if (str.equals("com.facebook.stella_debug")) {
            }
            return false;
        }
        if (!((Boolean) this.A02.getValue()).booleanValue()) {
            A00 = A05;
            return A00.contains(C0CU.A02(this.A00, str));
        }
        A00 = AbstractC59482zW.A00(A04, A05);
        return A00.contains(C0CU.A02(this.A00, str));
    }
}
