package com.meta.maps.display;

import X.C65054Vlt;
import com.meta.maps.NativeBase;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public class MapContent extends NativeBase implements ComponentBase {
    public static final Companion Companion = new Companion();
    public final String identifier;
    public String insertBeforeIdentifier;
    public final boolean isAttached;
    public final List layers;
    public final List sources;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapContent(String str) {
        super(create(str), Companion);
        C65054Vlt.A13(str);
        cacheThisInstance();
    }

    private final native void cacheThisInstance();

    public static final native long create(String str);

    public static final native long create(String str, String str2);

    public static final native void disposeNativeHandle(long j);

    public final native FeatureController getFeatureController();

    @Override // com.meta.maps.display.ComponentBase
    public native String getIdentifier();

    public final native String getInsertBeforeIdentifier();

    public final native List getLayers();

    public final native List getSources();

    @Override // com.meta.maps.display.ComponentBase
    public native boolean isAttached();

    public final native void setFeatureInteractionCallback(FeatureInteractionCallback featureInteractionCallback, boolean z);

    public final native void setInsertBeforeIdentifier(String str);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            MapContent.disposeNativeHandle(j);
        }

        public final long create(String str) {
            return MapContent.create(str);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            MapContent.disposeNativeHandle(j);
        }

        public Companion() {
        }

        public final long create(String str, String str2) {
            return MapContent.create(str, str2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapContent(String str, String str2) {
        super(create(str, str2), Companion);
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        cacheThisInstance();
    }

    public MapContent(long j, Object obj) {
        super(j, Companion);
    }
}
