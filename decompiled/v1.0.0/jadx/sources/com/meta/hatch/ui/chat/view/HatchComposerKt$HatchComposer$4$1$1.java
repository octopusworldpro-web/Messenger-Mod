package com.meta.hatch.ui.chat.view;

import X.AbstractC71853Ypl;
import X.C4I3;
import X.C5N9;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchComposerKt$HatchComposer$4$1$1", f = "HatchComposer.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchComposerKt$HatchComposer$4$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ float $cancelThresholdPx;
    public final /* synthetic */ InterfaceC101160igj $haptic$delegate;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ MutableState $isTrackingTouchHold$delegate;
    public final /* synthetic */ HatchChatViewModel $model;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchComposerKt$HatchComposer$4$1$1(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, HatchChatViewModel hatchChatViewModel, C4I3 c4i3, float f, boolean z) {
        super(2, c4i3);
        this.$isRtl = z;
        this.$cancelThresholdPx = f;
        this.$model = hatchChatViewModel;
        this.$haptic$delegate = interfaceC101160igj;
        this.$isTrackingTouchHold$delegate = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isRtl;
        float f = this.$cancelThresholdPx;
        HatchChatViewModel hatchChatViewModel = this.$model;
        HatchComposerKt$HatchComposer$4$1$1 hatchComposerKt$HatchComposer$4$1$1 = new HatchComposerKt$HatchComposer$4$1$1(this.$isTrackingTouchHold$delegate, this.$haptic$delegate, hatchChatViewModel, c4i3, f, z);
        hatchComposerKt$HatchComposer$4$1$1.L$0 = obj;
        return hatchComposerKt$HatchComposer$4$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchComposerKt$HatchComposer$4$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bd -> B:5:0x0016). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r9 = r11.L$0
            X.GoD r9 = (X.InterfaceC32076GoD) r9
            X.1Lj r8 = X.EnumC23891Lj.A02
            int r0 = r11.label
            r7 = 1
            if (r0 == 0) goto La6
            if (r0 != r7) goto Lc0
            long r2 = r11.J$0
            java.lang.Object r6 = r11.L$1
            X.2yF r6 = (X.C58792yF) r6
            X.AnonymousClass054.A01(r12)
        L16:
            X.h8L r12 = (X.C97065h8L) r12
            java.util.List r0 = r12.A05
            java.lang.Object r10 = X.AbstractC65056Vlv.A0k(r0)
            X.gsv r10 = (X.C96236gsv) r10
            if (r10 == 0) goto Laf
            java.lang.Object r0 = r6.element
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L9d
            boolean r1 = r0.booleanValue()
        L2c:
            boolean r0 = r10.A0D
            if (r0 == 0) goto L7c
            if (r1 == 0) goto L35
            r10.A00()
        L35:
            long r4 = r10.A05
            long r0 = r10.A04
            long r0 = X.C98281hdA.A02(r0, r4)
            long r2 = X.C98281hdA.A03(r2, r0)
            boolean r0 = r11.$isRtl
            float r4 = X.AbstractC27622Dw2.A02(r2)
            if (r0 != 0) goto L4a
            float r4 = -r4
        L4a:
            float r0 = r11.$cancelThresholdPx
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto Laf
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            float r0 = X.AbstractC27619Dvz.A01(r0, r2)
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto Laf
            X.igj r0 = r11.$haptic$delegate
            java.lang.Object r1 = r0.getValue()
            X.Gjb r1 = (X.InterfaceC31847Gjb) r1
            r0 = 17
            r1.FuW(r0)
            com.meta.hatch.ui.chat.view.HatchChatViewModel r0 = r11.$model
            r0.A0K()
        L73:
            androidx.compose.runtime.MutableState r1 = r11.$isTrackingTouchHold$delegate
            r0 = 0
            X.AbstractC27618Dvy.A1O(r1, r0)
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        L7c:
            boolean r0 = r10.A0E
            if (r0 == 0) goto Laf
            com.meta.hatch.ui.chat.view.HatchChatViewModel r0 = r11.$model
            X.Dvv r0 = r0.A0t
            boolean r0 = X.AbstractC213719y.A1b(r0)
            if (r0 != 0) goto L97
            X.igj r0 = r11.$haptic$delegate
            java.lang.Object r1 = r0.getValue()
            X.Gjb r1 = (X.InterfaceC31847Gjb) r1
            r0 = 16
            r1.FuW(r0)
        L97:
            com.meta.hatch.ui.chat.view.HatchChatViewModel r0 = r11.$model
            r0.A0N()
            goto L73
        L9d:
            boolean r1 = r10.A0E
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r6.element = r0
            goto L2c
        La6:
            X.AnonymousClass054.A01(r12)
            r2 = 0
            X.2yF r6 = X.AbstractC166108Oq.A1C()
        Laf:
            r11.L$0 = r9
            r11.L$1 = r6
            r11.J$0 = r2
            r11.label = r7
            X.EEg r0 = X.EnumC28078EEg.A04
            java.lang.Object r12 = r9.AVi(r0, r11)
            if (r12 != r8) goto L16
            return r8
        Lc0:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.chat.view.HatchComposerKt$HatchComposer$4$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
