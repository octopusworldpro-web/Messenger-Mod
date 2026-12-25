package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector;

/* renamed from: X.9Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188969Tu implements C1KN {
    public final C179558sv A00;

    public C188969Tu(C179558sv c179558sv) {
        C65054Vlt.A17(c179558sv, 0);
        this.A00 = c179558sv;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ScreenshotManager";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AKF akf;
        AKF akf2;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Activity activity;
        LifecycleOwner lifecycleOwner2;
        Lifecycle lifecycle2;
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2099842703:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                    AKF akf3 = this.A00.A00;
                    if (akf3 != null) {
                        if (!AKF.A06(akf3)) {
                            InterfaceC162998Bc interfaceC162998Bc = akf3.A03;
                            if (interfaceC162998Bc != null) {
                                Object DrS = akf3.A0M.DrS();
                                C65054Vlt.A0r(DrS);
                                ((ThreadScreenshotDetector) DrS).A00.remove(interfaceC162998Bc);
                            }
                            akf3.A03 = null;
                        }
                        akf3.A07 = false;
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -2096525347:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnStart")) {
                    AKF akf4 = this.A00.A00;
                    if (akf4 != null) {
                        akf4.A09();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1261602635:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                    akf = this.A00.A00;
                    if (akf != null) {
                        if (akf.A0B) {
                            ComponentCallbacks2 componentCallbacks2 = akf.A0G;
                            if ((componentCallbacks2 instanceof LifecycleOwner) && (lifecycleOwner2 = (LifecycleOwner) componentCallbacks2) != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                                lifecycle2.removeObserver(akf.A0O);
                            }
                            akf.A0B = false;
                        }
                        akf.A02 = null;
                        akf.A0A = false;
                        akf.A08 = false;
                        if (!AbstractC36961vT.A00(akf.A0H)) {
                            akf.A0E = false;
                        }
                        activity = akf.A0G;
                        if (activity == null) {
                            Object obj = akf.A0P;
                            boolean A02 = ((C30021gH) AbstractC213519w.A0l(akf.A0J)).A02();
                            AbstractC188979Tv.A00(activity, obj, false);
                            AbstractC188979Tv.A01(activity, obj, false, A02);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    akf2 = this.A00.A00;
                    if (akf2 != null) {
                        akf2.A0A = false;
                        if (!akf2.A08) {
                            AKF.A01(akf2.A0I, akf2);
                        }
                        akf2.A07 = false;
                        akf2.A0B();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -609719278:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                    AKF akf5 = this.A00.A00;
                    if (akf5 == null || AKF.A06(akf5)) {
                        return;
                    }
                    Object DrS2 = akf5.A0L.DrS();
                    C65054Vlt.A0r(DrS2);
                    akf5.A06 = ((C93194kX) DrS2).A08(C72W.A00(akf5.A0H, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
                    C13Y c13y = akf5.A0M;
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((AbstractC81424cM5) DrS3).init();
                    A7T a7t = new A7T(akf5);
                    akf5.A03 = a7t;
                    Object DrS4 = c13y.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((ThreadScreenshotDetector) DrS4).A00.add(a7t);
                    Object DrS5 = c13y.DrS();
                    C65054Vlt.A0r(DrS5);
                    AbstractC81424cM5.A00((AbstractC81424cM5) DrS5).A01 = "screenshots";
                    Object DrS6 = c13y.DrS();
                    C65054Vlt.A0r(DrS6);
                    ((AbstractC81424cM5) DrS6).A03();
                    AKF.A03(akf5.A0I, akf5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 625107239:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnStop")) {
                    AKF akf6 = this.A00.A00;
                    if (akf6 != null) {
                        akf6.A0A();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1601884402:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnBeforePause")) {
                    AKF akf7 = this.A00.A00;
                    if (akf7 == null || !akf7.A0F()) {
                        return;
                    }
                    AKF.A02(akf7.A0I, akf7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1942735149:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    akf2 = this.A00.A00;
                    if (akf2 != null) {
                        if (!akf2.A0B) {
                            ComponentCallbacks2 componentCallbacks22 = akf2.A0G;
                            if ((componentCallbacks22 instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) componentCallbacks22) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                                lifecycle.addObserver(akf2.A0O);
                            }
                            akf2.A0B = true;
                        }
                        akf2.A0A = true;
                        akf2.A09 = false;
                        if (akf2.A02 == null) {
                            akf2.A02 = new C179088s4();
                        }
                        akf2.A08();
                        if (AbstractC36961vT.A00(akf2.A0H)) {
                            AKF.A03(akf2.A0I, akf2);
                        }
                        akf2.A0B();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    akf = this.A00.A00;
                    if (akf == null) {
                        return;
                    }
                    akf.A02 = null;
                    akf.A0A = false;
                    akf.A08 = false;
                    if (!AbstractC36961vT.A00(akf.A0H)) {
                    }
                    activity = akf.A0G;
                    if (activity == null) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
