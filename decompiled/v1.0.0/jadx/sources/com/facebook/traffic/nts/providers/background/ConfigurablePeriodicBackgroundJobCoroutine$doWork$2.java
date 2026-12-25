package com.facebook.traffic.nts.providers.background;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.C94844ni;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.content.Context;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.ConfigurablePeriodicBackgroundJobCoroutine$doWork$2", f = "BackgroundV2TaskSchedulerDoNotChangeDoNotDeleteCode.kt", l = {SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class ConfigurablePeriodicBackgroundJobCoroutine$doWork$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C58792yF $backgroundResult;
    public Object L$0;
    public int label;
    public final /* synthetic */ ConfigurablePeriodicBackgroundJobCoroutine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConfigurablePeriodicBackgroundJobCoroutine$doWork$2(C58792yF c58792yF, ConfigurablePeriodicBackgroundJobCoroutine configurablePeriodicBackgroundJobCoroutine, C4I3 c4i3) {
        super(2, c4i3);
        this.$backgroundResult = c58792yF;
        this.this$0 = configurablePeriodicBackgroundJobCoroutine;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ConfigurablePeriodicBackgroundJobCoroutine$doWork$2(this.$backgroundResult, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((ConfigurablePeriodicBackgroundJobCoroutine$doWork$2) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            c58792yF = this.$backgroundResult;
            BackgroundV2TaskSchedulerPeriodicJobSafeHandling.Companion companion = BackgroundV2TaskSchedulerPeriodicJobSafeHandling.Companion;
            Context context = this.this$0.mAppContext;
            C65054Vlt.A0r(context);
            C94844ni c94844ni = this.this$0.mWorkerParams.A02;
            C65054Vlt.A0r(c94844ni);
            UUID uuid = this.this$0.mWorkerParams.A09;
            C65054Vlt.A0r(uuid);
            BackgroundV2TaskSchedulerEarlyNTSConfigChecker backgroundV2TaskSchedulerEarlyNTSConfigChecker = new BackgroundV2TaskSchedulerEarlyNTSConfigChecker();
            this.L$0 = c58792yF;
            this.label = 1;
            obj = companion.handleInvocation(context, c94844ni, uuid, backgroundV2TaskSchedulerEarlyNTSConfigChecker, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c58792yF = (C58792yF) this.L$0;
            AnonymousClass054.A01(obj);
        }
        c58792yF.element = obj;
        return Unit.INSTANCE;
    }
}
