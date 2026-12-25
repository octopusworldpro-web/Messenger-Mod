package X;

import com.facebook.mobileconfig.MobileConfigResolvedParamsReceiver;

/* renamed from: X.4Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC84824Kf {
    void clearOverrides();

    void deleteOldUserData(int i);

    String getConsistencyLoggingFlagsJSON();

    String getDataDirPath();

    String getFrameworkStatus();

    long getLastNormalUpdateTimestamp();

    AbstractC67123bG getLatestHandle();

    C15Z getOrCreateOverridesTable();

    boolean isConsistencyLoggingNeeded(EnumC171478ew enumC171478ew);

    boolean isFetchNeeded();

    boolean isValid();

    void logAccessWithoutExposure(String str, String str2);

    void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map);

    void logConfigs(String str, EnumC171478ew enumC171478ew, java.util.Map map, String str2);

    void logExposure(String str, long j, String str2, String str3);

    void logStorageConsistency();

    void setResolvedParamsReceiver(MobileConfigResolvedParamsReceiver mobileConfigResolvedParamsReceiver);

    String syncFetchReason();

    java.util.Set tryLogExposuresInJava(java.util.Set set);

    boolean tryUpdateConfigsSynchronously(int i);

    boolean updateConfigs(C110505ev c110505ev);

    boolean updateEmergencyPushConfigs();

    boolean updateEmergencyPushConfigsSynchronously(int i);
}
