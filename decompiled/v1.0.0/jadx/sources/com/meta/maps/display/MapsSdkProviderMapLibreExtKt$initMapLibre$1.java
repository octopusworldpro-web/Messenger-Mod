package com.meta.maps.display;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.maps.display.MapsSdkProviderMapLibreExtKt", f = "MapsSdkProviderMapLibreExt.kt", l = {33, 40}, m = "initMapLibre", v = 2)
/* loaded from: classes16.dex */
public final class MapsSdkProviderMapLibreExtKt$initMapLibre$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;

    public MapsSdkProviderMapLibreExtKt$initMapLibre$1(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MapsSdkProviderMapLibreExtKt.initMapLibre(null, null, null, this);
    }
}
