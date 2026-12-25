package com.meta.metaai.messenger.consentnux.appjob;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.shared.consentnux.appjob.MetaAIConsentSyncAppJobDelegate;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1", f = "MessengerMetaAIConsentSyncAppJob.kt", l = {45}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MetaAIConsentSyncAppJobDelegate $syncJobDelegate;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ MessengerMetaAIConsentSyncAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1(MessengerMetaAIConsentSyncAppJob messengerMetaAIConsentSyncAppJob, MetaAIConsentSyncAppJobDelegate metaAIConsentSyncAppJobDelegate, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = messengerMetaAIConsentSyncAppJob;
        this.$syncJobDelegate = metaAIConsentSyncAppJobDelegate;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1(this.this$0, this.$syncJobDelegate, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            C65054Vlt.A17(((C58122x2) this.this$0.A00.DrS()).A0J(), 0);
            int BkM = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37165309790061160L);
            MetaAIConsentSyncAppJobDelegate metaAIConsentSyncAppJobDelegate = this.$syncJobDelegate;
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = BkM;
            this.label = 1;
            if (metaAIConsentSyncAppJobDelegate.A00(BkM, this) == enumC23891Lj) {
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
