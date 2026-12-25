package com.meta.maps.providers.analytics;

import X.AbstractC213719y;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.meta.maps.core.MapsSdkProvider;
import com.meta.maps.core.ProductSurface;
import com.meta.maps.core.ServiceType;
import com.meta.maps.providers.analytics.AnalyticsProvider;

/* loaded from: classes16.dex */
public abstract class AnalyticsProviderExtensionKt {
    public static final AnalyticsHolder create(AnalyticsProvider.Companion companion, XAnalyticsHolder xAnalyticsHolder) {
        return new AnalyticsHolder(xAnalyticsHolder);
    }

    public static final void initAnalytics(MapsSdkProvider mapsSdkProvider, ProductSurface productSurface, XAnalyticsHolder xAnalyticsHolder) {
        boolean A1T = AbstractC213719y.A1T(mapsSdkProvider, productSurface);
        SdkModule.INSTANCE.ensureLoaded();
        mapsSdkProvider.putIfAbsent(ServiceType.ANALYTICS, new AnalyticsProviderExtensionKt$initAnalytics$1(xAnalyticsHolder, productSurface), A1T);
    }
}
