package X;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.telephony.TelephonyManager;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44436Mbu extends LIX {
    public static final C0T4 A00 = C0T0.A00(C0PC.A0C, new C65123Vn7(40));

    public /* synthetic */ C44436Mbu(Context context, Handler handler, C0T4 c0t4, InterfaceC102348j4H interfaceC102348j4H, DefaultConstructorMarker defaultConstructorMarker, int i, boolean z) {
        Application A002 = AbstractC06760Xh.A00();
        Handler A003 = ((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A02, "network_detection_thread");
        C0SE A01 = C0T0.A01(AbstractC23093Bab.A10(1299));
        MZK mzk = MZK.A00;
        this.A00 = A002;
        this.A02 = A003;
        this.A09 = true;
        this.A04 = A01;
        this.A05 = mzk;
        Object systemService = A002.getSystemService("phone");
        TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
        this.A03 = telephonyManager;
        Object systemService2 = A002.getSystemService(AnonymousClass000.A00(63));
        ConnectivityManager connectivityManager = systemService2 instanceof ConnectivityManager ? (ConnectivityManager) systemService2 : null;
        this.A01 = connectivityManager;
        X1M x1m = new X1M();
        x1m.A01 = telephonyManager;
        x1m.A00 = connectivityManager;
        x1m.A02 = mzk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = x1m;
        C62403Db A004 = C3DZ.A00(this.A09 ? x1m.A02() : null);
        this.A06 = A004;
        this.A07 = AbstractC27619Dvz.A0v(A004);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C44436Mbu() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, false);
    }
}
