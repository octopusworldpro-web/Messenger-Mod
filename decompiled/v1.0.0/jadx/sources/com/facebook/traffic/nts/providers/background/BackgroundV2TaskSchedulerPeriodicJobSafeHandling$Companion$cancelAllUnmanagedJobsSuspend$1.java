package com.facebook.traffic.nts.providers.background;

import X.AbstractC61793Ar;
import X.C4I3;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion", f = "BackgroundV2TaskSchedulerPeriodicJobSafeHandling.kt", l = {SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER, SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER, SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER}, m = "cancelAllUnmanagedJobsSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ BackgroundV2TaskSchedulerPeriodicJobSafeHandling.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1(BackgroundV2TaskSchedulerPeriodicJobSafeHandling.Companion companion, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = companion;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.cancelAllUnmanagedJobsSuspend(null, null, this);
    }
}
