package com.meta.maps.core;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C65054Vlt;
import com.meta.maps.core.SdkModuleBase;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class SdkModuleBase$addOnLoadedListener$1$1$1$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ SdkModuleBase.LoadedListener $listener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SdkModuleBase$addOnLoadedListener$1$1$1$1(SdkModuleBase.LoadedListener loadedListener) {
        super(1);
        this.$listener = loadedListener;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(SdkModuleBase.LoadedListener loadedListener) {
        C65054Vlt.A13(loadedListener);
        return Boolean.valueOf(AnonymousClass001.A1U(loadedListener, this.$listener));
    }
}
