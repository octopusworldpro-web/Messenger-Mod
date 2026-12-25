package X;

import com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.2yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58742yA extends AbstractC77023uB {
    public AtomicReference A00;
    public InterfaceC07450cF A01;
    public final int A02;
    public final String A03;

    public C58742yA(File file, InterfaceC07450cF interfaceC07450cF, int i) {
        this.A00 = new AtomicReference("");
        this.A02 = i;
        this.A03 = C0PJ.A0c(file.getAbsolutePath(), "/mobileconfig/");
        this.A01 = interfaceC07450cF;
    }

    @Override // X.InterfaceC84824Kf
    public void clearOverrides() {
    }

    @Override // X.InterfaceC84824Kf
    public void deleteOldUserData(int i) {
    }

    @Override // X.InterfaceC84824Kf
    public String getConsistencyLoggingFlagsJSON() {
        return "MobileConfigManagerHolderNoop: MobileConfig manager not yet initialized";
    }

    @Override // X.InterfaceC84824Kf
    public String getDataDirPath() {
        return "";
    }

    @Override // X.InterfaceC84824Kf
    public String getFrameworkStatus() {
        return "UNINITIALIZED";
    }

    @Override // X.InterfaceC84824Kf
    public long getLastNormalUpdateTimestamp() {
        return 0L;
    }

    @Override // X.InterfaceC84824Kf
    public /* bridge */ /* synthetic */ AbstractC67123bG getLatestHandle() {
        return null;
    }

    @Override // X.InterfaceC84824Kf
    public C15Z getOrCreateOverridesTable() {
        InterfaceC07450cF interfaceC07450cF;
        String str = this.A03;
        File file = new File(C0PJ.A0c(str, "mc_overrides.json"));
        C59092yl A01 = C59092yl.A01(file);
        if (str != null && (interfaceC07450cF = this.A01) != null && file.exists()) {
            A01.A04(interfaceC07450cF, null, this.A02);
        }
        return A01;
    }

    @Override // X.InterfaceC84824Kf
    public boolean isConsistencyLoggingNeeded(EnumC171478ew enumC171478ew) {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean isFetchNeeded() {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean isValid() {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public void logAccessWithoutExposure(String str, String str2) {
    }

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map, String str2) {
    }

    @Override // X.InterfaceC84824Kf
    public void logExposure(String str, long j, String str2, String str3) {
    }

    @Override // X.InterfaceC84824Kf
    public void logStorageConsistency() {
    }

    @Override // X.InterfaceC84824Kf
    public String syncFetchReason() {
        return C0PJ.A0c("MobileConfigManagerHolderNoop: ", (String) this.A00.get());
    }

    @Override // X.InterfaceC84824Kf
    public boolean tryUpdateConfigsSynchronously(int i) {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateConfigs(C110505ev c110505ev) {
        MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback = c110505ev.A01;
        if (mobileConfigUpdateConfigsCallback != null) {
            mobileConfigUpdateConfigsCallback.onNetworkComplete(false);
        }
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateEmergencyPushConfigs() {
        return false;
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateEmergencyPushConfigsSynchronously(int i) {
        return false;
    }

    @NeverInline
    public C58742yA() {
        this.A00 = new AtomicReference("");
        this.A03 = null;
        this.A02 = 0;
        this.A01 = null;
    }

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map) {
    }
}
