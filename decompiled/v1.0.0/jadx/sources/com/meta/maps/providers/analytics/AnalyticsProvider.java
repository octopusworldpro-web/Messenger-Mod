package com.meta.maps.providers.analytics;

import com.meta.maps.NativeBase;
import com.meta.maps.core.Analytics;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class AnalyticsProvider extends NativeBase {
    public static final Companion Companion = new Companion();

    public AnalyticsProvider(long j, Object obj) {
        super(j, Companion);
    }

    public static final native Analytics create(String str);

    public static final native void disposeNativeHandle(long j);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            AnalyticsProvider.disposeNativeHandle(j);
        }

        public final Analytics create(String str) {
            return AnalyticsProvider.create(str);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            AnalyticsProvider.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
