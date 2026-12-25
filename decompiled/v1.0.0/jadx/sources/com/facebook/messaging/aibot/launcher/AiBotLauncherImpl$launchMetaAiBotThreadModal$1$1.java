package com.facebook.messaging.aibot.launcher;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C45158Mnc;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.EnumC47466NnV;
import X.InterfaceC102348j4H;
import X.InterfaceC51739Pkr;
import X.PPA;
import X.PUS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.launcher.AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1", f = "AiBotLauncherImpl.kt", l = {1091}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $contextualThreadId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ EnumC47466NnV $launchMode;
    public final /* synthetic */ Long $minPrimarySortKey;
    public final /* synthetic */ OnThreadOpenLaunchParamsMetadata $onThreadOpenLaunchParamsMetadata;
    public final /* synthetic */ OnThreadOpenSendMessageParamsMetadata $onThreadOpenSendMessageParamsMetadata;
    public final /* synthetic */ String $preSendId;
    public final /* synthetic */ PUS $realTimeSessionController;
    public final /* synthetic */ boolean $shouldNavToTvDirectly;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $threadViewSource;
    public int label;
    public final /* synthetic */ C45158Mnc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C45158Mnc c45158Mnc, ThreadKey threadKey, PUS pus, OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, EnumC47466NnV enumC47466NnV, Long l, String str, String str2, String str3, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$realTimeSessionController = pus;
        this.this$0 = c45158Mnc;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
        this.$threadViewSource = str;
        this.$shouldNavToTvDirectly = z;
        this.$launchMode = enumC47466NnV;
        this.$onThreadOpenSendMessageParamsMetadata = onThreadOpenSendMessageParamsMetadata;
        this.$onThreadOpenLaunchParamsMetadata = onThreadOpenLaunchParamsMetadata;
        this.$minPrimarySortKey = l;
        this.$contextualThreadId = str2;
        this.$threadKey = threadKey;
        this.$preSendId = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PUS pus = this.$realTimeSessionController;
        C45158Mnc c45158Mnc = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        String str = this.$threadViewSource;
        boolean z = this.$shouldNavToTvDirectly;
        EnumC47466NnV enumC47466NnV = this.$launchMode;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = this.$onThreadOpenSendMessageParamsMetadata;
        return new AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1(context, abstractC06590Wk, fbUserSession, c45158Mnc, this.$threadKey, pus, this.$onThreadOpenLaunchParamsMetadata, onThreadOpenSendMessageParamsMetadata, enumC47466NnV, this.$minPrimarySortKey, str, this.$contextualThreadId, this.$preSendId, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MetaAiRsysSdkRealTimeSession Bdg = this.$realTimeSessionController.Bdg();
            if (Bdg != null) {
                this.label = 1;
                if (Bdg.Asv(null, this, false) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C45158Mnc c45158Mnc = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        String str = this.$threadViewSource;
        boolean z = this.$shouldNavToTvDirectly;
        EnumC47466NnV enumC47466NnV = this.$launchMode;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = this.$onThreadOpenSendMessageParamsMetadata;
        OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata = this.$onThreadOpenLaunchParamsMetadata;
        Long l = this.$minPrimarySortKey;
        String str2 = this.$contextualThreadId;
        ThreadKey threadKey = this.$threadKey;
        String str3 = this.$preSendId;
        InterfaceC51739Pkr[] interfaceC51739PkrArr = C45158Mnc.A07;
        C58792yF A1C = AbstractC166108Oq.A1C();
        EnumC47466NnV A04 = C45158Mnc.A04(fbUserSession, c45158Mnc, enumC47466NnV);
        A1C.element = A04;
        C45158Mnc.A06(context, abstractC06590Wk, fbUserSession, A04, str, new PPA(context, abstractC06590Wk, fbUserSession, c45158Mnc, threadKey, onThreadOpenLaunchParamsMetadata, onThreadOpenSendMessageParamsMetadata, l, str, str2, str3, A1C, z));
        return Unit.INSTANCE;
    }
}
