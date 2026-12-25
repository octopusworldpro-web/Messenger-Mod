package com.facebook.traffic.nts.providers.background;

import X.AbstractC61793Ar;
import X.C4I3;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion", f = "BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.kt", l = {SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER}, m = "awaitOnBackgroundTaskSchedulerImplFutureValue", v = 2)
/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1 extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1(BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion companion, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = companion;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.awaitOnBackgroundTaskSchedulerImplFutureValue(this);
    }
}
