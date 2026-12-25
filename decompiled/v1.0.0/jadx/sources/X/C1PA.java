package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.realtime.common.appstate.AppStateGetter;

/* renamed from: X.1PA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PA {
    public final Context A00;
    public final AppStateGetter A01;
    public final C13X A02 = new C57742wP(114708);
    public final C13X A03 = new C57742wP(16607);
    public final C13X A04;

    public C1PA() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(18151);
        this.A01 = new AppStateGetter(new InterfaceC84324Hn() { // from class: X.1PB
            @Override // X.InterfaceC84324Hn
            public boolean isAppForegrounded() {
                if (C1PE.A01()) {
                    return true;
                }
                return !((C1J3) C1PA.this.A02.DrS()).A0I();
            }

            @Override // X.InterfaceC84324Hn
            public boolean isAppSuspended() {
                PowerManager powerManager;
                try {
                    if (!C1PE.A01()) {
                        C1PA c1pa = C1PA.this;
                        C13X c13x = c1pa.A02;
                        if (!(!((C1J3) c13x.DrS()).A0I()) && !((InterfaceC84834Kh) c1pa.A03.DrS()).EQ1() && (powerManager = (PowerManager) c1pa.A00.getSystemService(PowerManager.class)) != null) {
                            if (!powerManager.isDeviceIdleMode()) {
                                if (Build.VERSION.SDK_INT >= 33) {
                                    if (powerManager.isDeviceLightIdleMode()) {
                                        return true;
                                    }
                                } else if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c1pa.A04.DrS(), 2342155411520754925L) || !((C1J3) c13x.DrS()).A0I() || powerManager.isInteractive()) {
                                }
                            }
                            return true;
                        }
                    }
                    return false;
                } catch (RuntimeException e) {
                    C15700sj.A0N("DgwAppStateGetterProvider", e, "Error checking for doze mode");
                    return false;
                }
            }
        }, new C4Fi() { // from class: X.1PC
            @Override // X.C4Fi
            public final boolean isNetworkConnected() {
                return ((InterfaceC84834Kh) C1PA.this.A03.DrS()).EQ1();
            }
        });
    }
}
