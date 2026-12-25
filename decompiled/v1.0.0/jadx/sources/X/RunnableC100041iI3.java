package X;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.le.BluetoothLeScanner;
import android.content.Context;
import android.content.pm.PackageManager;
import android.location.LocationManager;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.blescan.BleScanOperation;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iI3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100041iI3 implements Runnable {
    public static final String __redex_internal_original_name = "ForegroundLocationFrameworkController$PeriodicalLocationCollectionRunnable";
    public int A00;
    public final Context A01;
    public final FbUserSession A02;
    public final /* synthetic */ ForegroundLocationFrameworkController A03;

    public RunnableC100041iI3(Context context, FbUserSession fbUserSession, ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        this.A03 = foregroundLocationFrameworkController;
        this.A02 = fbUserSession;
        this.A01 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x038f, code lost:
    
        r0 = r9.A06.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0395, code lost:
    
        if (r0 == 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0397, code lost:
    
        r9.A09 = r9.A08.schedule(new X.RunnableC99853iDi(r9), r0, java.util.concurrent.TimeUnit.MILLISECONDS);
        r5 = new X.C66021W6c(r9, 5);
        r9.A00 = r5;
        X.C03O.A00(r5, r9.A01, new android.content.IntentFilter("android.net.wifi.SCAN_RESULTS"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x03be, code lost:
    
        if (X.C30111gQ.A00(r11) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x03c4, code lost:
    
        if (X.C30111gQ.A01(r11, false) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03c6, code lost:
    
        r0 = (android.net.wifi.WifiManager) r11.A01.getSystemService("wifi");
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03d1, code lost:
    
        if (r0 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x03d3, code lost:
    
        X.C08L.A00();
        r13 = r0.startScan();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x03da, code lost:
    
        if (r13 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03dc, code lost:
    
        r0 = r11.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03de, code lost:
    
        if (r0 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x03e0, code lost:
    
        r1 = X.C1Oh.A00(X.C58122x2.A00(X.AbstractC213719y.A0K().A00(r0.A00))).A5e("wifi_scan_operation_active_scan_triggered");
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x03fd, code lost:
    
        if (r1.isSampled() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03ff, code lost:
    
        r1.AA7("caller", X.C98904htK.__redex_internal_original_name);
        r1.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0407, code lost:
    
        r0 = r11.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0409, code lost:
    
        if (r0 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x040b, code lost:
    
        r5 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x040d, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x040e, code lost:
    
        r5.A00.wifiScanCount++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0417, code lost:
    
        monitor-exit(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0419, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x041c, code lost:
    
        if (r13 == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x043e, code lost:
    
        throw new X.C95467gdn(X.EnumC109378lL6.UNKNOWN_ERROR);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:?, code lost:
    
        throw new X.C95467gdn(X.EnumC109378lL6.TIMEOUT);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0352, code lost:
    
        if (r4 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0136, code lost:
    
        if (r1 == X.C0PC.A00) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x019d, code lost:
    
        if (r1 == X.C0PC.A00) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01ac, code lost:
    
        if (r0 == X.C0PC.A00) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0340, code lost:
    
        if (r4 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x035e, code lost:
    
        r11 = r9.A04;
        r13 = r11.A03(false);
        r9.A07.A00(r13);
        r4 = r9.A06.A00;
        r12 = r9.A03;
        r1 = X.AbstractC109771lRZ.A00(r13, r4, r12.now());
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0379, code lost:
    
        if (r1 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x037f, code lost:
    
        if (r1.isEmpty() != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0381, code lost:
    
        r0 = X.C97078h8Y.A00(r9.A02, r12, r1);
        X.C93353ftg.A00(r9);
        r9.A03(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:160:0x046a A[Catch: all -> 0x0791, TryCatch #13 {all -> 0x0791, blocks: (B:66:0x029b, B:68:0x02ae, B:69:0x02d5, B:71:0x02d9, B:73:0x02e3, B:98:0x044b, B:99:0x044c, B:185:0x04eb, B:158:0x0466, B:160:0x046a, B:161:0x0474, B:172:0x04ec, B:173:0x04ed, B:190:0x0507), top: B:65:0x029b }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0534 A[Catch: Exception -> 0x07bd, TryCatch #14 {Exception -> 0x07bd, blocks: (B:2:0x0000, B:4:0x0025, B:9:0x0053, B:11:0x005d, B:12:0x0065, B:15:0x0075, B:16:0x0079, B:19:0x007d, B:20:0x007e, B:23:0x009c, B:318:0x07bb, B:27:0x00a1, B:30:0x00c8, B:32:0x0132, B:34:0x013a, B:36:0x0142, B:38:0x0149, B:39:0x0154, B:40:0x0156, B:42:0x015d, B:44:0x017d, B:46:0x019a, B:48:0x01a0, B:50:0x01a9, B:52:0x01af, B:54:0x01d4, B:56:0x01fa, B:57:0x0208, B:58:0x020b, B:59:0x0211, B:61:0x0265, B:62:0x026c, B:63:0x0273, B:64:0x029a, B:191:0x0514, B:192:0x0515, B:194:0x0534, B:196:0x053c, B:198:0x0540, B:199:0x0545, B:201:0x054e, B:203:0x0556, B:204:0x0562, B:206:0x0570, B:208:0x057f, B:210:0x0587, B:212:0x05a3, B:214:0x05c0, B:217:0x0637, B:218:0x05cb, B:220:0x05de, B:222:0x05e4, B:223:0x05ea, B:225:0x05f0, B:236:0x060c, B:237:0x0623, B:239:0x062a, B:240:0x062e, B:242:0x0631, B:245:0x059c, B:246:0x05a0, B:282:0x078c, B:289:0x053a, B:299:0x0151, B:301:0x016e, B:308:0x0797, B:309:0x07a6, B:312:0x07aa, B:313:0x07ab, B:319:0x0068, B:322:0x0046, B:8:0x002b), top: B:1:0x0000, inners: #1, #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0540 A[Catch: Exception -> 0x07bd, TryCatch #14 {Exception -> 0x07bd, blocks: (B:2:0x0000, B:4:0x0025, B:9:0x0053, B:11:0x005d, B:12:0x0065, B:15:0x0075, B:16:0x0079, B:19:0x007d, B:20:0x007e, B:23:0x009c, B:318:0x07bb, B:27:0x00a1, B:30:0x00c8, B:32:0x0132, B:34:0x013a, B:36:0x0142, B:38:0x0149, B:39:0x0154, B:40:0x0156, B:42:0x015d, B:44:0x017d, B:46:0x019a, B:48:0x01a0, B:50:0x01a9, B:52:0x01af, B:54:0x01d4, B:56:0x01fa, B:57:0x0208, B:58:0x020b, B:59:0x0211, B:61:0x0265, B:62:0x026c, B:63:0x0273, B:64:0x029a, B:191:0x0514, B:192:0x0515, B:194:0x0534, B:196:0x053c, B:198:0x0540, B:199:0x0545, B:201:0x054e, B:203:0x0556, B:204:0x0562, B:206:0x0570, B:208:0x057f, B:210:0x0587, B:212:0x05a3, B:214:0x05c0, B:217:0x0637, B:218:0x05cb, B:220:0x05de, B:222:0x05e4, B:223:0x05ea, B:225:0x05f0, B:236:0x060c, B:237:0x0623, B:239:0x062a, B:240:0x062e, B:242:0x0631, B:245:0x059c, B:246:0x05a0, B:282:0x078c, B:289:0x053a, B:299:0x0151, B:301:0x016e, B:308:0x0797, B:309:0x07a6, B:312:0x07aa, B:313:0x07ab, B:319:0x0068, B:322:0x0046, B:8:0x002b), top: B:1:0x0000, inners: #1, #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x054e A[Catch: Exception -> 0x07bd, TryCatch #14 {Exception -> 0x07bd, blocks: (B:2:0x0000, B:4:0x0025, B:9:0x0053, B:11:0x005d, B:12:0x0065, B:15:0x0075, B:16:0x0079, B:19:0x007d, B:20:0x007e, B:23:0x009c, B:318:0x07bb, B:27:0x00a1, B:30:0x00c8, B:32:0x0132, B:34:0x013a, B:36:0x0142, B:38:0x0149, B:39:0x0154, B:40:0x0156, B:42:0x015d, B:44:0x017d, B:46:0x019a, B:48:0x01a0, B:50:0x01a9, B:52:0x01af, B:54:0x01d4, B:56:0x01fa, B:57:0x0208, B:58:0x020b, B:59:0x0211, B:61:0x0265, B:62:0x026c, B:63:0x0273, B:64:0x029a, B:191:0x0514, B:192:0x0515, B:194:0x0534, B:196:0x053c, B:198:0x0540, B:199:0x0545, B:201:0x054e, B:203:0x0556, B:204:0x0562, B:206:0x0570, B:208:0x057f, B:210:0x0587, B:212:0x05a3, B:214:0x05c0, B:217:0x0637, B:218:0x05cb, B:220:0x05de, B:222:0x05e4, B:223:0x05ea, B:225:0x05f0, B:236:0x060c, B:237:0x0623, B:239:0x062a, B:240:0x062e, B:242:0x0631, B:245:0x059c, B:246:0x05a0, B:282:0x078c, B:289:0x053a, B:299:0x0151, B:301:0x016e, B:308:0x0797, B:309:0x07a6, B:312:0x07aa, B:313:0x07ab, B:319:0x0068, B:322:0x0046, B:8:0x002b), top: B:1:0x0000, inners: #1, #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x062a A[Catch: Exception -> 0x07bd, TryCatch #14 {Exception -> 0x07bd, blocks: (B:2:0x0000, B:4:0x0025, B:9:0x0053, B:11:0x005d, B:12:0x0065, B:15:0x0075, B:16:0x0079, B:19:0x007d, B:20:0x007e, B:23:0x009c, B:318:0x07bb, B:27:0x00a1, B:30:0x00c8, B:32:0x0132, B:34:0x013a, B:36:0x0142, B:38:0x0149, B:39:0x0154, B:40:0x0156, B:42:0x015d, B:44:0x017d, B:46:0x019a, B:48:0x01a0, B:50:0x01a9, B:52:0x01af, B:54:0x01d4, B:56:0x01fa, B:57:0x0208, B:58:0x020b, B:59:0x0211, B:61:0x0265, B:62:0x026c, B:63:0x0273, B:64:0x029a, B:191:0x0514, B:192:0x0515, B:194:0x0534, B:196:0x053c, B:198:0x0540, B:199:0x0545, B:201:0x054e, B:203:0x0556, B:204:0x0562, B:206:0x0570, B:208:0x057f, B:210:0x0587, B:212:0x05a3, B:214:0x05c0, B:217:0x0637, B:218:0x05cb, B:220:0x05de, B:222:0x05e4, B:223:0x05ea, B:225:0x05f0, B:236:0x060c, B:237:0x0623, B:239:0x062a, B:240:0x062e, B:242:0x0631, B:245:0x059c, B:246:0x05a0, B:282:0x078c, B:289:0x053a, B:299:0x0151, B:301:0x016e, B:308:0x0797, B:309:0x07a6, B:312:0x07aa, B:313:0x07ab, B:319:0x0068, B:322:0x0046, B:8:0x002b), top: B:1:0x0000, inners: #1, #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05a1 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x055a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C98904htK A04;
        String str;
        C93354fth c93354fth;
        C109644lPW c109644lPW;
        C100213iLG c100213iLG;
        C100213iLG c100213iLG2;
        C100213iLG c100213iLG3;
        InterfaceC201912k interfaceC201912k;
        boolean z;
        ArrayList arrayList;
        int i;
        int i2;
        C95466gdm e;
        C97237hCJ c97237hCJ;
        C93353ftg c93353ftg;
        PackageManager packageManager;
        String A00;
        EnumC109380lL8 enumC109380lL8;
        try {
            ForegroundLocationFrameworkController foregroundLocationFrameworkController = this.A03;
            boolean A0J = ForegroundLocationFrameworkController.A01(foregroundLocationFrameworkController).A0J();
            FbUserSession fbUserSession = this.A02;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str2 = fbUserSessionImpl.A02;
            AbstractC71963k8.A01(str2, str2, 817893305, " FbUserSession is propagated incorrectly to ForegroundLocationFrameworkController", false);
            if (!A0J || fbUserSessionImpl.A03) {
                return;
            }
            try {
                ForegroundLocationFrameworkController.A05(foregroundLocationFrameworkController).edit().putBoolean(AbstractC61813Au.A06(C110023lW0.A01, fbUserSessionImpl.A00), true).commit();
            } catch (Exception e2) {
                AbstractC32166Gq1.A0H(foregroundLocationFrameworkController.A0A).softReport("ForegroundLocationFrameworkController", "Something is wrong when set fresh install pref", e2);
            }
            Integer A042 = ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController).A01() ? ForegroundLocationFrameworkController.A02(foregroundLocationFrameworkController).A04() : ForegroundLocationFrameworkController.A02(foregroundLocationFrameworkController).A05();
            Integer num = C0PC.A0N;
            if (A042 != num) {
                int i3 = this.A00 + 1;
                this.A00 = i3;
                int min = Math.min(i3, 4);
                synchronized (foregroundLocationFrameworkController) {
                    try {
                        ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ForegroundLocationFrameworkController.A08(this.A01, fbUserSession, foregroundLocationFrameworkController, 90000 << min);
                return;
            }
            this.A00 = 0;
            synchronized (foregroundLocationFrameworkController) {
                try {
                    ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            ForegroundLocationFrameworkController.A08(this.A01, fbUserSession, foregroundLocationFrameworkController, 90000L);
            foregroundLocationFrameworkController.A00 = AbstractC213819z.A08(foregroundLocationFrameworkController.A0F);
            A04 = ForegroundLocationFrameworkController.A04(foregroundLocationFrameworkController);
            str = foregroundLocationFrameworkController.A03;
            if (str != null) {
                A04.A00();
                Integer num2 = C0PC.A01;
                C13Y c13y = A04.A07;
                c13y.DrS();
                float A002 = AbstractC24281Nh.A00(AbstractC96656h05.A00, C59412zN.A07(), 100);
                if (A002 == 0.0f) {
                    A002 = 100.0f;
                }
                C75728aWI c75728aWI = new C75728aWI(num2, 30000L, A002, 5000L, 10000L, true);
                C109655lPh c109655lPh = new C109655lPh();
                c109655lPh.A01 = 10000L;
                c109655lPh.A00 = 30000L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c13y.DrS();
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591772746711177L);
                c13y.DrS();
                int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591772746776714L);
                c13y.DrS();
                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591772747890827L);
                C109657lPj c109657lPj = new C109657lPj();
                c109657lPj.A02 = A043;
                c109657lPj.A00 = A01;
                c109657lPj.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c13y.DrS();
                String A003 = AbstractC213419v.A00(2810);
                Integer A004 = C5YQ.A00(num2, A003);
                boolean z2 = A004 == num2;
                C5YQ c5yq = (C5YQ) c13y.DrS();
                boolean z3 = false;
                try {
                    AbstractC213619x.A1O(c5yq.A01);
                    try {
                        AbstractC110053lWn.A00(c5yq.A00);
                        C97237hCJ.A00();
                        enumC109380lL8 = EnumC109380lL8.ENABLED;
                    } catch (C95466gdm e3) {
                        enumC109380lL8 = e3.state;
                    }
                    C65054Vlt.A0r(enumC109380lL8);
                    if (enumC109380lL8 == EnumC109380lL8.ENABLED) {
                        z3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153306989134094L);
                    }
                } catch (Exception e4) {
                    ((InterfaceC12850nX) c5yq.A02.DrS()).softReport("ForegroundLocationFrameworkConfig", "Exception getting ble scanner state", e4);
                }
                c13y.DrS();
                String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873488237658255L, "");
                C65054Vlt.A0r(DY6);
                Integer A005 = C5YQ.A00(num2, DY6);
                boolean z4 = A005 == num2;
                c13y.DrS();
                Integer A006 = C5YQ.A00(num2, A003);
                boolean z5 = A006 == num2;
                Boolean valueOf = Boolean.valueOf(((C1J3) A04.A03.DrS()).A0J());
                c93354fth = (C93354fth) AbstractC57802wV.A02(245874);
                A04.A01 = c93354fth;
                C98240hbo c98240hbo = (C98240hbo) A04.A02.DrS();
                try {
                    C98240hbo.A04(c98240hbo, true);
                    C98240hbo.A02(c98240hbo, false);
                    C98240hbo.A03(c98240hbo, false);
                    C98240hbo.A05(c98240hbo, false);
                    c98240hbo.A01++;
                    long now = c98240hbo.A0B.now();
                    c98240hbo.A07 = now;
                    c98240hbo.A08 = now;
                    AbstractC67593c1 A007 = C98240hbo.A00(fbUserSession, c98240hbo, "fgl_scan_start");
                    if (A007 != null) {
                        C41422Az c41422Az = C41422Az.A00;
                        C2L7 A0f = C5N9.A0f(c41422Az);
                        switch (c75728aWI.A03.intValue()) {
                            case 1:
                                A00 = AbstractC71802Yof.A00(395);
                                break;
                            case 2:
                                A00 = AbstractC71802Yof.A00(444);
                                break;
                            default:
                                A00 = AbstractC71802Yof.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                                break;
                        }
                        A0f.A0u("priority", A00);
                        A0f.A0r("desired_age_ms", 5000L);
                        A0f.A0p("desired_accuracy_meters", c75728aWI.A00);
                        String A008 = AnonymousClass000.A00(286);
                        A0f.A0r(A008, 10000L);
                        String A009 = AbstractC166098Op.A00(406);
                        A0f.A0n(c75728aWI.A04, A009);
                        A0f.A0t(AbstractC166098Op.A00(405), null);
                        A007.A03(A0f, "location_manager_params");
                        C2L7 A0f2 = C5N9.A0f(c41422Az);
                        A0f2.A0r(A008, c109655lPh.A01);
                        A0f2.A0r(A009, c109655lPh.A00);
                        A007.A03(A0f2, "wifi_scan_params");
                        A007.A09("is_high_freq", false);
                        A007.A02();
                    }
                } catch (IllegalStateException unused) {
                }
                c109644lPW = new C109644lPW();
                c109644lPW.A07 = z2;
                c109644lPW.A01 = c75728aWI;
                c109644lPW.A08 = z4;
                c109644lPW.A03 = c109655lPh;
                c109644lPW.A02 = C29421fD.A00();
                c109644lPW.A05 = z3;
                c109644lPW.A00 = c109657lPj;
                c109644lPW.A06 = z5;
                c109644lPW.A04 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC66043Wm enumC66043Wm = EnumC66043Wm.A0S;
                synchronized (c93354fth) {
                    try {
                        c100213iLG = new C100213iLG();
                        c100213iLG2 = new C100213iLG();
                        c100213iLG3 = new C100213iLG();
                        if (c109644lPW.A07) {
                            Z0J z0j = (Z0J) c93354fth.A0B.DrS();
                            z0j.A05(c109644lPW.A01, C98904htK.__redex_internal_original_name, enumC66043Wm);
                            z0j.addListener(new RunnableC100065iIV(z0j, c93354fth, c109644lPW, c100213iLG, c100213iLG2, c100213iLG3), c93354fth.A09);
                            c93354fth.A03 = z0j;
                        }
                        if (c109644lPW.A08) {
                            c93353ftg = (C93353ftg) c93354fth.A0C.DrS();
                            C109655lPh c109655lPh2 = c109644lPW.A03;
                            try {
                                synchronized (c93353ftg) {
                                    try {
                                        c109655lPh2.getClass();
                                        Preconditions.checkState(!c93353ftg.A0A, "already running");
                                        Preconditions.checkState(!c93353ftg.isDone(), "already done");
                                        c93353ftg.A0A = true;
                                        c93353ftg.A06 = c109655lPh2;
                                        C29431fE c29431fE = c93353ftg.A05;
                                        boolean z6 = false;
                                        try {
                                            packageManager = c29431fE.A00.getPackageManager();
                                        } catch (Exception unused2) {
                                        }
                                        if (packageManager != null) {
                                            z6 = packageManager.hasSystemFeature("android.hardware.wifi");
                                            if (z6) {
                                                String A0010 = AbstractC213419v.A00(764);
                                                Context context = c29431fE.A00;
                                                if (context.checkCallingOrSelfPermission(A0010) != 0 || !C29431fE.A00(c29431fE) || context.checkCallingOrSelfPermission("android.permission.CHANGE_WIFI_STATE") != 0) {
                                                    throw new C95467gdn(EnumC109378lL6.PERMISSION_DENIED);
                                                }
                                                try {
                                                    WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
                                                    boolean isWifiEnabled = wifiManager != null ? wifiManager.isWifiEnabled() : false;
                                                } catch (SecurityException unused3) {
                                                }
                                                try {
                                                    WifiManager wifiManager2 = (WifiManager) context.getSystemService("wifi");
                                                    boolean isScanAlwaysAvailable = wifiManager2 != null ? wifiManager2.isScanAlwaysAvailable() : false;
                                                } catch (SecurityException unused4) {
                                                }
                                                throw new C95467gdn(EnumC109378lL6.USER_DISABLED);
                                            }
                                        }
                                        throw new C95467gdn(EnumC109378lL6.NOT_SUPPORTED);
                                    } catch (C95467gdn e5) {
                                        C93353ftg.A00(c93353ftg);
                                        c93353ftg.A04(e5);
                                    }
                                }
                                c93353ftg.addListener(new RunnableC100066iIW(c93354fth, c109644lPW, c93353ftg, c100213iLG2, c100213iLG, c100213iLG3), c93354fth.A09);
                                c93354fth.A05 = c93353ftg;
                            } finally {
                            }
                        }
                        if (c109644lPW.A05) {
                            BleScanOperation bleScanOperation = (BleScanOperation) c93354fth.A0A.DrS();
                            C109657lPj c109657lPj2 = c109644lPW.A00;
                            synchronized (bleScanOperation) {
                                try {
                                    try {
                                        c109657lPj2.getClass();
                                        Preconditions.checkState(!bleScanOperation.A04, "already running");
                                        Preconditions.checkState(!bleScanOperation.isDone(), "already done");
                                        bleScanOperation.A01 = c109657lPj2;
                                        bleScanOperation.A04 = true;
                                        c97237hCJ = bleScanOperation.A02;
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                } catch (C95466gdm e6) {
                                    e = e6;
                                    BleScanOperation.A00(bleScanOperation);
                                    bleScanOperation.A04(e);
                                    bleScanOperation.addListener(new RunnableC100067iIX(bleScanOperation, c93354fth, c109644lPW, c100213iLG3, c100213iLG, c100213iLG2), c93354fth.A09);
                                    c93354fth.A01 = bleScanOperation;
                                    C93354fth.A01(c93354fth, c109644lPW, c100213iLG.value, c100213iLG2.value, c100213iLG3.value);
                                    Gt8 gt8 = new Gt8(A04, c93354fth, fbUserSession, str, 2);
                                    int resolveName = ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
                                    interfaceC201912k = C13H.A00;
                                    if (interfaceC201912k != null) {
                                    }
                                    C13G c13g = C13G.NONE;
                                    C5NA.A1M(A04.A0B, gt8, c13g == C13G.NONE ? new C78273bRi(c93354fth, C98904htK.__redex_internal_original_name, resolveName) : c93354fth);
                                    if (!foregroundLocationFrameworkController.A04) {
                                    }
                                    synchronized (foregroundLocationFrameworkController) {
                                    }
                                } catch (Exception e7) {
                                    EnumC109380lL8 enumC109380lL82 = EnumC109380lL8.UNKNOWN_ERROR;
                                    e = new C95466gdm(AnonymousClass002.A0P("Ble scan error: ", enumC109380lL82), e7);
                                    e.state = enumC109380lL82;
                                    BleScanOperation.A00(bleScanOperation);
                                    bleScanOperation.A04(e);
                                    bleScanOperation.addListener(new RunnableC100067iIX(bleScanOperation, c93354fth, c109644lPW, c100213iLG3, c100213iLG, c100213iLG2), c93354fth.A09);
                                    c93354fth.A01 = bleScanOperation;
                                    C93354fth.A01(c93354fth, c109644lPW, c100213iLG.value, c100213iLG2.value, c100213iLG3.value);
                                    Gt8 gt82 = new Gt8(A04, c93354fth, fbUserSession, str, 2);
                                    int resolveName2 = ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
                                    interfaceC201912k = C13H.A00;
                                    if (interfaceC201912k != null) {
                                    }
                                    C13G c13g2 = C13G.NONE;
                                    C5NA.A1M(A04.A0B, gt82, c13g2 == C13G.NONE ? new C78273bRi(c93354fth, C98904htK.__redex_internal_original_name, resolveName2) : c93354fth);
                                    if (!foregroundLocationFrameworkController.A04) {
                                    }
                                    synchronized (foregroundLocationFrameworkController) {
                                    }
                                }
                                if (c97237hCJ == null) {
                                    throw new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
                                }
                                Context context2 = bleScanOperation.A00;
                                synchronized (c97237hCJ) {
                                    try {
                                        AbstractC110053lWn.A00(context2);
                                        C97237hCJ.A00();
                                        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
                                        c97237hCJ.A02 = defaultAdapter;
                                        defaultAdapter.getClass();
                                        BluetoothLeScanner bluetoothLeScanner = defaultAdapter.getBluetoothLeScanner();
                                        c97237hCJ.A03 = bluetoothLeScanner;
                                        if (bluetoothLeScanner == null) {
                                            throw new C95466gdm(EnumC109380lL8.UNKNOWN_ERROR);
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                bleScanOperation.A03.execute(new RunnableC99742iBv(bleScanOperation));
                            }
                            bleScanOperation.addListener(new RunnableC100067iIX(bleScanOperation, c93354fth, c109644lPW, c100213iLG3, c100213iLG, c100213iLG2), c93354fth.A09);
                            c93354fth.A01 = bleScanOperation;
                        }
                        C93354fth.A01(c93354fth, c109644lPW, c100213iLG.value, c100213iLG2.value, c100213iLG3.value);
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                Gt8 gt822 = new Gt8(A04, c93354fth, fbUserSession, str, 2);
                int resolveName22 = ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
                interfaceC201912k = C13H.A00;
                if (interfaceC201912k != null || (c13g2 = interfaceC201912k.Dkx()) == null) {
                    C13G c13g22 = C13G.NONE;
                }
                C5NA.A1M(A04.A0B, gt822, c13g22 == C13G.NONE ? new C78273bRi(c93354fth, C98904htK.__redex_internal_original_name, resolveName22) : c93354fth);
                if (!foregroundLocationFrameworkController.A04) {
                    C98904htK A044 = ForegroundLocationFrameworkController.A04(foregroundLocationFrameworkController);
                    String str3 = foregroundLocationFrameworkController.A03;
                    if (str3 == null) {
                        C65054Vlt.A1C("clientSessionId");
                    } else {
                        J84 A03 = ((C170368ct) A044.A05.DrS()).A03(C98904htK.__redex_internal_original_name, enumC66043Wm);
                        if (A03 != null && (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310538287580282L) || A044.A00 <= 0 || ((InterfaceC14320qL) A044.A08.DrS()).now() - A044.A00 >= 29000)) {
                            A044.A00 = ((InterfaceC14320qL) A044.A08.DrS()).now();
                            C13Y c13y2 = A044.A09;
                            C30111gQ c30111gQ = (C30111gQ) c13y2.DrS();
                            try {
                                ArrayList A032 = c30111gQ.A03(true);
                                if (A032 == null) {
                                    arrayList = null;
                                } else {
                                    c30111gQ.A06.A00(A032);
                                    InterfaceC14320qL interfaceC14320qL = c30111gQ.A03;
                                    ArrayList A0011 = AbstractC109771lRZ.A00(A032, Long.MAX_VALUE, interfaceC14320qL.now());
                                    C30051gK c30051gK = c30111gQ.A07;
                                    if (c30051gK != null) {
                                        if (!A032.isEmpty()) {
                                            Iterator it = A032.iterator();
                                            long j = Long.MIN_VALUE;
                                            while (it.hasNext()) {
                                                long j2 = ((ScanResult) it.next()).timestamp;
                                                if (j2 > j) {
                                                    j = j2;
                                                }
                                            }
                                            if (j >= 0) {
                                                long now2 = interfaceC14320qL.now() - (j / 1000);
                                                i = (int) (now2 / 1000);
                                                i2 = (int) ((c30111gQ.A02.now() - now2) / 1000);
                                                c30051gK.A00(i, i2, A032.size(), A0011 != null ? A0011.size() : 0);
                                            }
                                        }
                                        i = -1;
                                        i2 = -1;
                                        c30051gK.A00(i, i2, A032.size(), A0011 != null ? A0011.size() : 0);
                                    }
                                    arrayList = C97078h8Y.A00(c30111gQ.A02, interfaceC14320qL, A0011);
                                }
                            } catch (SecurityException unused5) {
                                arrayList = null;
                            }
                            C37340Iz7 c37340Iz7 = new C37340Iz7(null, A03, ((C30111gQ) c13y2.DrS()).A02(), null, true, null, null, null, null, null, null, null, null, "FG_LOCATION_CACHE", null, null, null, null, null, null, null, null, null, arrayList);
                            C13X c13x = A044.A0C;
                            ((C98243hbr) c13x.DrS()).A07(false);
                            C5NA.A1M(A044.A0B, new C26821DfP(0), ((C98243hbr) c13x.DrS()).A06(fbUserSession, c37340Iz7, str3, AnonymousClass001.A11(), false));
                        }
                        foregroundLocationFrameworkController.A04 = true;
                    }
                }
                synchronized (foregroundLocationFrameworkController) {
                    try {
                        ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310538285483123L)) {
                            ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                            if (MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592013262127533L) != 0) {
                                ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                                long A045 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592013262258606L);
                                try {
                                    FbSharedPreferences A05 = ForegroundLocationFrameworkController.A05(foregroundLocationFrameworkController);
                                    C21391Aa c21391Aa = AbstractC109855lSv.A01;
                                    long COS = A05.COS(c21391Aa, 0L);
                                    C13Y c13y3 = foregroundLocationFrameworkController.A08;
                                    if (A045 < (AbstractC213719y.A0A(c13y3) / 1000) - COS) {
                                        ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                                        long A046 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592013262127533L);
                                        C96019gpC c96019gpC = (C96019gpC) ForegroundLocationFrameworkController.A04(foregroundLocationFrameworkController).A06.DrS();
                                        synchronized (c96019gpC) {
                                            z = false;
                                            try {
                                                if (C110985fy.A00(c96019gpC.A05, C0PC.A0C, null, null, false) == num && !c96019gpC.A0G) {
                                                    c96019gpC.A01 = A046;
                                                    c96019gpC.A00 = c96019gpC.A04.now();
                                                    c96019gpC.A0B.clear();
                                                    C98328hef c98328hef = new C98328hef(c96019gpC);
                                                    c96019gpC.A06 = c98328hef;
                                                    z = c96019gpC.A03.addNmeaListener(c98328hef);
                                                    if (z) {
                                                        ScheduledExecutorService scheduledExecutorService = c96019gpC.A0D;
                                                        RunnableC99754iC7 runnableC99754iC7 = new RunnableC99754iC7(c96019gpC);
                                                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                                        c96019gpC.A0E = scheduledExecutorService.schedule(runnableC99754iC7, A046, timeUnit);
                                                        if (5000 < A046) {
                                                            c96019gpC.A0F = c96019gpC.A0D.schedule(new RunnableC99755iC8(c96019gpC), 5000L, timeUnit);
                                                        }
                                                        C110083lXJ c110083lXJ = new C110083lXJ(c96019gpC);
                                                        c96019gpC.A02 = c110083lXJ;
                                                        LocationManager locationManager = c96019gpC.A03;
                                                        C08L.A00();
                                                        locationManager.requestLocationUpdates("gps", 0L, 0.0f, c110083lXJ);
                                                        c96019gpC.A0G = true;
                                                    }
                                                }
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                        }
                                        if (z) {
                                            InterfaceC64555Vdf edit = ForegroundLocationFrameworkController.A05(foregroundLocationFrameworkController).edit();
                                            edit.Fz9(c21391Aa, AbstractC213719y.A0A(c13y3) / 1000);
                                            edit.commit();
                                        }
                                    }
                                } catch (Throwable th7) {
                                    throw th7;
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        throw th8;
                    }
                }
                return;
            }
            C65054Vlt.A1C("clientSessionId");
            throw C0PS.createAndThrow();
            c93353ftg.addListener(new RunnableC100066iIW(c93354fth, c109644lPW, c93353ftg, c100213iLG2, c100213iLG, c100213iLG3), c93354fth.A09);
            c93354fth.A05 = c93353ftg;
            if (c109644lPW.A05) {
            }
            C93354fth.A01(c93354fth, c109644lPW, c100213iLG.value, c100213iLG2.value, c100213iLG3.value);
            Gt8 gt8222 = new Gt8(A04, c93354fth, fbUserSession, str, 2);
            int resolveName222 = ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
            interfaceC201912k = C13H.A00;
            if (interfaceC201912k != null) {
            }
            C13G c13g222 = C13G.NONE;
            C5NA.A1M(A04.A0B, gt8222, c13g222 == C13G.NONE ? new C78273bRi(c93354fth, C98904htK.__redex_internal_original_name, resolveName222) : c93354fth);
            if (!foregroundLocationFrameworkController.A04) {
            }
            synchronized (foregroundLocationFrameworkController) {
            }
        } catch (Exception e8) {
            ForegroundLocationFrameworkController foregroundLocationFrameworkController2 = this.A03;
            C98240hbo c98240hbo2 = (C98240hbo) foregroundLocationFrameworkController2.A07.DrS();
            c98240hbo2.A08 = Long.MIN_VALUE;
            c98240hbo2.A07 = Long.MIN_VALUE;
            AbstractC32166Gq1.A0H(foregroundLocationFrameworkController2.A0A).softReport("ForegroundLocationFrameworkController", "Something is wrong when requesting location", e8);
        }
    }
}
