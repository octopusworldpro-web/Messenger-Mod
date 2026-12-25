package com.meta.metaai.imagine.creation.impl.ui.litho;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC89524dT;
import X.AnonymousClass054;
import X.C4I3;
import X.C54692qU;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.creation.impl.ui.litho.ImagineContentList$render$3", f = "ImagineContentList.kt", l = {SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ImagineContentList$render$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $androidContext;
    public final /* synthetic */ C54692qU $announcedGenerating;
    public final /* synthetic */ String $generatingAnnouncement;
    public final /* synthetic */ boolean $hasGeneratedResults;
    public final /* synthetic */ boolean $isGeneratingResults;
    public final /* synthetic */ String $readyAnnouncement;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagineContentList$render$3(Context context, C54692qU c54692qU, String str, String str2, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$isGeneratingResults = z;
        this.$announcedGenerating = c54692qU;
        this.$androidContext = context;
        this.$generatingAnnouncement = str;
        this.$hasGeneratedResults = z2;
        this.$readyAnnouncement = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isGeneratingResults;
        C54692qU c54692qU = this.$announcedGenerating;
        return new ImagineContentList$render$3(this.$androidContext, c54692qU, this.$generatingAnnouncement, this.$readyAnnouncement, c4i3, z, this.$hasGeneratedResults);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImagineContentList$render$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Context context;
        String str;
        Object systemService;
        AccessibilityManager accessibilityManager;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            boolean z = this.$isGeneratingResults;
            C54692qU c54692qU = this.$announcedGenerating;
            if (!z) {
                if (AbstractC166128Os.A1R(c54692qU)) {
                    this.$announcedGenerating.A02();
                    if (this.$hasGeneratedResults) {
                        context = this.$androidContext;
                        str = this.$readyAnnouncement;
                        systemService = context.getSystemService("accessibility");
                        if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && AbstractC89524dT.A03(accessibilityManager)) {
                            AccessibilityEvent obtain = AccessibilityEvent.obtain(16384);
                            obtain.getText().add(str);
                            accessibilityManager.sendAccessibilityEvent(obtain);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            c54692qU.A01();
            this.label = 1;
            if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        context = this.$androidContext;
        str = this.$generatingAnnouncement;
        systemService = context.getSystemService("accessibility");
        if (systemService instanceof AccessibilityManager) {
            AccessibilityEvent obtain2 = AccessibilityEvent.obtain(16384);
            obtain2.getText().add(str);
            accessibilityManager.sendAccessibilityEvent(obtain2);
        }
        return Unit.INSTANCE;
    }
}
