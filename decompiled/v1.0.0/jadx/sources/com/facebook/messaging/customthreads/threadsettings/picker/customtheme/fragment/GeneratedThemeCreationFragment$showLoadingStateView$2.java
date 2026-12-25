package com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import com.facebook.resources.ui.FbLinearLayout;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment$showLoadingStateView$2", f = "GeneratedThemeCreationFragment.kt", l = {1618}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class GeneratedThemeCreationFragment$showLoadingStateView$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ RuntimeShader $loadingStateBackgroundShader;
    public final /* synthetic */ FbLinearLayout $loadingStateShaderView;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GeneratedThemeCreationFragment$showLoadingStateView$2(RuntimeShader runtimeShader, FbLinearLayout fbLinearLayout, C4I3 c4i3) {
        super(2, c4i3);
        this.$loadingStateBackgroundShader = runtimeShader;
        this.$loadingStateShaderView = fbLinearLayout;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new GeneratedThemeCreationFragment$showLoadingStateView$2(this.$loadingStateBackgroundShader, this.$loadingStateShaderView, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GeneratedThemeCreationFragment$showLoadingStateView$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0 && i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        do {
            this.$loadingStateBackgroundShader.setFloatUniform("iTime", (System.currentTimeMillis() % 100000) / 1000.0f);
            this.$loadingStateShaderView.setRenderEffect(RenderEffect.createRuntimeShaderEffect(this.$loadingStateBackgroundShader, "background"));
            this.label = 1;
        } while (C1TV.A01(this, 10L) != enumC23891Lj);
        return enumC23891Lj;
    }
}
