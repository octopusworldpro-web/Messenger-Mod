package com.meta.maps.display;

import X.C65054Vlt;
import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class StyleSheetMapContent extends MapContent {
    public static final Companion Companion = new Companion();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StyleSheetMapContent(String str, String str2) {
        super(create(str, str2), (NativeBase.Disposer) MapContent.Companion);
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        cacheThisInstance();
    }

    private final native void cacheThisInstance();

    public static final native long create(String str, String str2);

    public final native void updateWithDefinitions(String str);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final long create(String str, String str2) {
            return StyleSheetMapContent.create(str, str2);
        }

        public Companion() {
        }
    }

    public StyleSheetMapContent(long j, Object obj) {
        super(j, (NativeBase.Disposer) MapContent.Companion);
    }
}
