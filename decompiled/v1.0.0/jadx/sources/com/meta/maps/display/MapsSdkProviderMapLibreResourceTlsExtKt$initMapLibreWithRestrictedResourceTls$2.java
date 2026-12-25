package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import android.content.Context;
import com.meta.maps.core.MapsSdkProvider;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.maps.display.MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2", f = "MapsSdkProviderMapLibreResourceTlsExt.kt", l = {49}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C3F1 $ioDispatcher;
    public final /* synthetic */ MapsSdkProvider.Companion $this_initMapLibreWithRestrictedResourceTls;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2(MapsSdkProvider.Companion companion, Context context, C3F1 c3f1, C4I3 c4i3) {
        super(1, c4i3);
        this.$this_initMapLibreWithRestrictedResourceTls = companion;
        this.$context = context;
        this.$ioDispatcher = c3f1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2(this.$this_initMapLibreWithRestrictedResourceTls, this.$context, this.$ioDispatcher, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(C4I3 c4i3) {
        return ((MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2) create(c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MapsSdkProvider.Companion companion = this.$this_initMapLibreWithRestrictedResourceTls;
            Context context = this.$context;
            C3F1 c3f1 = this.$ioDispatcher;
            this.label = 1;
            if (MapsSdkProviderMapLibreExtKt.initMapLibre(companion, context, c3f1, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
