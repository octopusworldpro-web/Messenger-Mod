package X;

import android.net.ConnectivityManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YVx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70827YVx extends C92372fb2 implements Function0 {
    public static final C70827YVx A00 = new C70827YVx();

    public C70827YVx() {
        super(0, AbstractC67266WoL.class, "readDataSaverOn", "readDataSaverOn()Z", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r1.getRestrictBackgroundStatus() != 3) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ConnectivityManager connectivityManager;
        Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
        boolean z = (systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null && connectivityManager.isActiveNetworkMetered();
        return Boolean.valueOf(z);
    }
}
