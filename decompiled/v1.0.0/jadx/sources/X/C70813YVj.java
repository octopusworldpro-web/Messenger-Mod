package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YVj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70813YVj extends C92397fbU implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C70813YVj(Object obj, int i) {
        super(r1, obj, C68754XbC.class, r4, r5, r1);
        String str;
        int i2;
        String str2;
        this.$t = i;
        if (i != 0) {
            str = "readIsNetworkMetered$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/content/Context;)Z";
            i2 = 0;
            str2 = "readIsNetworkMetered";
        } else {
            str = "readIsDataSaverRestricted$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/content/Context;)Z";
            i2 = 0;
            str2 = "readIsDataSaverRestricted";
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:14:0x0033
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ java.lang.Object invoke() {
        /*
            r2 = this;
            int r0 = r2.$t
            android.app.Application r1 = X.AbstractC06760Xh.A00()
            if (r0 == 0) goto L19
            java.lang.Class<android.net.ConnectivityManager> r0 = android.net.ConnectivityManager.class
            java.lang.Object r0 = r1.getSystemService(r0)     // Catch: java.lang.RuntimeException -> L33
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.RuntimeException -> L33
            if (r0 == 0) goto L33
            boolean r0 = r0.isActiveNetworkMetered()     // Catch: java.lang.RuntimeException -> L33
            if (r0 == 0) goto L31
            goto L33
        L19:
            java.lang.Class<android.net.ConnectivityManager> r0 = android.net.ConnectivityManager.class
            java.lang.Object r1 = r1.getSystemService(r0)     // Catch: java.lang.RuntimeException -> L33
            android.net.ConnectivityManager r1 = (android.net.ConnectivityManager) r1     // Catch: java.lang.RuntimeException -> L33
            if (r1 == 0) goto L33
            boolean r0 = r1.isActiveNetworkMetered()     // Catch: java.lang.RuntimeException -> L33
            if (r0 == 0) goto L31
            int r1 = r1.getRestrictBackgroundStatus()     // Catch: java.lang.RuntimeException -> L33
            r0 = 3
            if (r1 != r0) goto L31
            goto L33
        L31:
            r0 = 0
            goto L34
        L33:
            r0 = 1
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70813YVj.invoke():java.lang.Object");
    }
}
