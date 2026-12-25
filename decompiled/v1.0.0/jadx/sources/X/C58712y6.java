package X;

import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.MobileConfigResolvedParamsReceiver;
import com.facebook.tigon.tigonhuc.HucClient;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58712y6 extends AbstractC77023uB {
    public InterfaceC99244w2 A01 = null;
    public MobileConfigResolvedParamsReceiver A00 = null;
    public volatile InterfaceC84824Kf A02 = new C58742yA();

    @NeverInline
    public static MobileConfigManagerHolderImpl A00(InterfaceC84824Kf interfaceC84824Kf) {
        while (interfaceC84824Kf instanceof C58712y6) {
            C58712y6 c58712y6 = (C58712y6) interfaceC84824Kf;
            synchronized (c58712y6) {
                interfaceC84824Kf = c58712y6.A02;
            }
        }
        if (!(interfaceC84824Kf instanceof MobileConfigManagerHolderImpl)) {
            interfaceC84824Kf = null;
        }
        return (MobileConfigManagerHolderImpl) interfaceC84824Kf;
    }

    public static C59262z5 A01(InterfaceC84824Kf interfaceC84824Kf) {
        while (interfaceC84824Kf instanceof C58712y6) {
            C58712y6 c58712y6 = (C58712y6) interfaceC84824Kf;
            synchronized (c58712y6) {
                interfaceC84824Kf = c58712y6.A02;
            }
        }
        if (!(interfaceC84824Kf instanceof C59262z5)) {
            interfaceC84824Kf = null;
        }
        return (C59262z5) interfaceC84824Kf;
    }

    @Override // X.InterfaceC84824Kf
    public void clearOverrides() {
        this.A02.clearOverrides();
    }

    @Override // X.InterfaceC84824Kf
    public void deleteOldUserData(int i) {
        this.A02.deleteOldUserData(5);
    }

    @Override // X.InterfaceC84824Kf
    public String getConsistencyLoggingFlagsJSON() {
        return this.A02.getConsistencyLoggingFlagsJSON();
    }

    @Override // X.InterfaceC84824Kf
    public String getDataDirPath() {
        return this.A02.getDataDirPath();
    }

    @Override // X.InterfaceC84824Kf
    public String getFrameworkStatus() {
        return this.A02.getFrameworkStatus();
    }

    @Override // X.InterfaceC84824Kf
    public long getLastNormalUpdateTimestamp() {
        return this.A02.getLastNormalUpdateTimestamp();
    }

    @Override // X.InterfaceC84824Kf
    public AbstractC67123bG getLatestHandle() {
        return this.A02.getLatestHandle();
    }

    @Override // X.InterfaceC84824Kf
    public C15Z getOrCreateOverridesTable() {
        return this.A02.getOrCreateOverridesTable();
    }

    @Override // X.InterfaceC84824Kf
    public boolean isConsistencyLoggingNeeded(EnumC171478ew enumC171478ew) {
        return this.A02.isConsistencyLoggingNeeded(enumC171478ew);
    }

    @Override // X.InterfaceC84824Kf
    public boolean isFetchNeeded() {
        return this.A02.isFetchNeeded();
    }

    @Override // X.InterfaceC84824Kf
    public boolean isValid() {
        return this.A02.isValid();
    }

    @Override // X.InterfaceC84824Kf
    public void logAccessWithoutExposure(String str, String str2) {
        this.A02.logAccessWithoutExposure(str, str2);
    }

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map, String str2) {
        this.A02.logConfigs(str, enumC171478ew, map, str2);
    }

    @Override // X.InterfaceC84824Kf
    public void logExposure(String str, long j, String str2, String str3) {
        this.A02.logExposure(str, j, str2, str3);
    }

    @Override // X.InterfaceC84824Kf
    public void logStorageConsistency() {
        this.A02.logStorageConsistency();
    }

    @Override // X.AbstractC77023uB, X.InterfaceC84824Kf
    public synchronized void setResolvedParamsReceiver(MobileConfigResolvedParamsReceiver mobileConfigResolvedParamsReceiver) {
        this.A00 = mobileConfigResolvedParamsReceiver;
        this.A02.setResolvedParamsReceiver(mobileConfigResolvedParamsReceiver);
    }

    @Override // X.InterfaceC84824Kf
    @NeverInline
    public String syncFetchReason() {
        return this.A02.syncFetchReason();
    }

    @Override // X.AbstractC77023uB, X.InterfaceC84824Kf
    public java.util.Set tryLogExposuresInJava(java.util.Set set) {
        return this.A02.tryLogExposuresInJava(set);
    }

    @Override // X.InterfaceC84824Kf
    public boolean tryUpdateConfigsSynchronously(int i) {
        return this.A02.tryUpdateConfigsSynchronously(i);
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateConfigs(C110505ev c110505ev) {
        return this.A02.updateConfigs(c110505ev);
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateEmergencyPushConfigs() {
        return this.A02.updateEmergencyPushConfigs();
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateEmergencyPushConfigsSynchronously(int i) {
        return this.A02.updateEmergencyPushConfigsSynchronously(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    }

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map) {
        this.A02.logConfigs(str, enumC171478ew, map);
    }
}
