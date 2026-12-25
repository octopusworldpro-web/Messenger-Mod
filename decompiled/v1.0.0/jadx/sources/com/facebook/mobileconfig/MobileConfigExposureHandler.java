package com.facebook.mobileconfig;

import java.util.Set;

/* loaded from: classes2.dex */
public interface MobileConfigExposureHandler {
    void logAccessWithoutExposure(String str);

    boolean logExposure(String str);

    Set logExposures(Set set);

    void reset();

    void updateLoggingIdsOnFetch(Set set);
}
