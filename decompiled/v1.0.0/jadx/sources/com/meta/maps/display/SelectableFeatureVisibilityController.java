package com.meta.maps.display;

import X.C65054Vlt;
import com.meta.maps.NativeBase;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class SelectableFeatureVisibilityController extends NativeBase {
    public static final Companion Companion = new Companion();
    public final List visibleFeatures;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectableFeatureVisibilityController(SelectableFeatureVisibilityChangedCallback selectableFeatureVisibilityChangedCallback) {
        super(create(selectableFeatureVisibilityChangedCallback), Companion);
        C65054Vlt.A13(selectableFeatureVisibilityChangedCallback);
        cacheThisInstance();
    }

    private final native void cacheThisInstance();

    public static final native long create(SelectableFeatureVisibilityChangedCallback selectableFeatureVisibilityChangedCallback);

    public static final native void disposeNativeHandle(long j);

    public final native List getVisibleFeatures();

    public final native void setMinVisibilityDuration(long j);

    public final native void setMonitoredLayerIds(List list);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            SelectableFeatureVisibilityController.disposeNativeHandle(j);
        }

        public final long create(SelectableFeatureVisibilityChangedCallback selectableFeatureVisibilityChangedCallback) {
            return SelectableFeatureVisibilityController.create(selectableFeatureVisibilityChangedCallback);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            SelectableFeatureVisibilityController.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }

    public SelectableFeatureVisibilityController(long j, Object obj) {
        super(j, Companion);
    }
}
