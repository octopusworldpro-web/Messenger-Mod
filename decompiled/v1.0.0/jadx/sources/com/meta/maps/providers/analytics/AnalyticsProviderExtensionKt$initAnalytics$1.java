package com.meta.maps.providers.analytics;

import X.AbstractC71808Yom;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.meta.maps.core.ProductSurface;
import com.meta.maps.core.Providing;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class AnalyticsProviderExtensionKt$initAnalytics$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ XAnalyticsHolder $analyticsHolder;
    public final /* synthetic */ ProductSurface $productSurface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnalyticsProviderExtensionKt$initAnalytics$1(XAnalyticsHolder xAnalyticsHolder, ProductSurface productSurface) {
        super(0);
        this.$analyticsHolder = xAnalyticsHolder;
        this.$productSurface = productSurface;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Providing invoke() {
        AnalyticsHolder analyticsHolder = new AnalyticsHolder(this.$analyticsHolder);
        analyticsHolder.analytics.setProductSurface(this.$productSurface);
        return analyticsHolder.analytics;
    }
}
