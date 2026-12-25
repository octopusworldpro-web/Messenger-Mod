package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.meta.maps.core.MapsSdkProvider;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.maps.display.MapsSdkProviderMapLibreExtKt$initMapLibre$2", f = "MapsSdkProviderMapLibreExt.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class MapsSdkProviderMapLibreExtKt$initMapLibre$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MapsSdkProvider.Companion $this_initMapLibre;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapsSdkProviderMapLibreExtKt$initMapLibre$2(MapsSdkProvider.Companion companion, C4I3 c4i3) {
        super(2, c4i3);
        this.$this_initMapLibre = companion;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MapsSdkProviderMapLibreExtKt$initMapLibre$2(this.$this_initMapLibre, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return new MapsSdkProviderMapLibreExtKt$initMapLibre$2(this.$this_initMapLibre, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        this.$this_initMapLibre.loadLibrary();
        return Unit.INSTANCE;
    }
}
