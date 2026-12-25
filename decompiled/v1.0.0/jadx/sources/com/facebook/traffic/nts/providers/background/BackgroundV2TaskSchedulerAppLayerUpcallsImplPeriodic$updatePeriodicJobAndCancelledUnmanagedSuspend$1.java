package com.facebook.traffic.nts.providers.background;

import X.AbstractC61793Ar;
import X.AnonymousClass001;
import X.C4I3;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic", f = "BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.kt", l = {SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER}, m = "updatePeriodicJobAndCancelledUnmanagedSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$updatePeriodicJobAndCancelledUnmanagedSuspend$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$updatePeriodicJobAndCancelledUnmanagedSuspend$1(BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion companion = BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion;
        throw AnonymousClass001.A0V("updatePeriodicJobAndCancelledUnmanagedSuspend");
    }
}
