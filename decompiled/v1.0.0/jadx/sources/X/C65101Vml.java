package X;

import android.app.ActivityManager;
import android.app.Application;
import android.hardware.SensorManager;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vml, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65101Vml extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65101Vml(int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0131, code lost:
    
        if (X.C0DG.A00(r1, "android.permission.CAMERA") != 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01a1, code lost:
    
        if (X.AbstractC166128Os.A0D().A0I() != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a5, code lost:
    
        return X.C5XH.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01b6, code lost:
    
        return X.C5XH.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01b2, code lost:
    
        if (r0.importance <= 100) goto L76;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        Object obj2;
        switch (this.$t) {
            case 0:
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (EnumC104699jqG enumC104699jqG : EnumC104699jqG.values()) {
                    A11.put(Long.valueOf(enumC104699jqG.mValue), enumC104699jqG);
                }
                return A11;
            case 1:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                break;
            case 2:
                break;
            case 3:
                return MobileConfigUnsafeContext.A05(C59412zN.A05(), 2324150333084616299L);
            case 4:
            case 27:
            case 30:
            case 31:
                return "on-key-event-listener";
            case 5:
                return new C131006iq(new C400223d(null, null), C400123c.A0A.getAndIncrement());
            case 6:
                return "translationY";
            case 7:
                return new C168818aC();
            case 8:
                return AbstractC166118Or.A0k(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            case 9:
                return Long.valueOf(((InterfaceC71083YcT) C57822wX.A01(131599)).Al7());
            case 10:
                return new C69573XrI();
            case 11:
                return new C172838hG();
            case 12:
                return Boolean.valueOf("messenger".equals(C6Hn.A00()));
            case 13:
                Application application = AbstractC06760Xh.A00;
                if (application != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                C65101Vml c65101Vml = new C65101Vml(12);
                C65101Vml c65101Vml2 = new C65101Vml(13);
                C65096Vme c65096Vme = new C65096Vme(5);
                C65096Vme c65096Vme2 = new C65096Vme(6);
                C65096Vme c65096Vme3 = new C65096Vme(7);
                C65096Vme c65096Vme4 = new C65096Vme(8);
                C81209cIG c81209cIG = new C81209cIG(15);
                C65091VmZ c65091VmZ = new C65091VmZ(36);
                C65096Vme c65096Vme5 = new C65096Vme(9);
                C65096Vme c65096Vme6 = new C65096Vme(4);
                C172118g6 c172118g6 = new C172118g6();
                c172118g6.A02 = c65101Vml;
                c172118g6.A01 = c65101Vml2;
                c172118g6.A05 = c65096Vme;
                c172118g6.A07 = c65096Vme2;
                c172118g6.A06 = c65096Vme3;
                c172118g6.A09 = c65096Vme4;
                c172118g6.A04 = c81209cIG;
                c172118g6.A03 = c65091VmZ;
                c172118g6.A08 = c65096Vme5;
                c172118g6.A0A = c65096Vme6;
                c172118g6.A00 = C5N9.A17(false);
                obj2 = c172118g6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 15:
                return MsgrQuicksnapMediaType.A00.getValue();
            case 16:
                return C32v.A00("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType", MsgrQuicksnapMediaType.values());
            case 17:
                return Boolean.valueOf(AbstractC32166Gq1.A0J().EN2());
            case 18:
                C57822wX.A01(17126);
                C57822wX.A01(114746);
                return AnonymousClass001.A0L();
            case 19:
                return C1EV.A02(C1EJ.A08());
            case 20:
                return C32071lF.A01(AbstractC166688Rc.A00, new C32071lF());
            case 21:
                return C1EV.A02(C1EJ.A01());
            case 22:
                C0T4 c0t4 = C199899sr.A01;
                InterfaceC09020eu A0W = AbstractC213719y.A0W();
                C65054Vlt.A13(A0W);
                C199899sr c199899sr = new C199899sr();
                c199899sr.A00 = A0W;
                obj2 = c199899sr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 23:
                return AbstractC65050Vlo.A0U().A00(AbstractC06760Xh.A00());
            case 24:
                C22551Fq c22551Fq = (C22551Fq) AbstractC57802wV.A02(17596);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return c22551Fq.A00(application2);
            case 25:
                return ((C68388XHd) C57822wX.A01(115468)).A04.getValue();
            case 26:
                return new XT4(3);
            case 28:
                return MobileConfigUnsafeContext.A05(C59412zN.A05(), 2324150908608465094L);
            case 29:
                return C92366faw.A00;
            case 32:
                Object systemService = AbstractC06760Xh.A00().getSystemService("sensor");
                boolean z2 = systemService instanceof SensorManager;
                obj = systemService;
                if (z2) {
                    return obj;
                }
                return null;
            default:
                return null;
        }
    }
}
