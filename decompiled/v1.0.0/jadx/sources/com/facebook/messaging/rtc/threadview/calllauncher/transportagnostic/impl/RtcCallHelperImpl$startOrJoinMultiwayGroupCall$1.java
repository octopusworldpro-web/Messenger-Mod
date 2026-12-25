package com.facebook.messaging.rtc.threadview.calllauncher.transportagnostic.impl;

import X.AT4;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass924;
import X.C1EJ;
import X.C1FN;
import X.C1GT;
import X.C23965Brq;
import X.C26831Dfc;
import X.C49892hC;
import X.C4I3;
import X.C57990Shm;
import X.C58792yF;
import X.Dc3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.rtc.threadview.calllauncher.transportagnostic.impl.RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1", f = "RtcCallHelperImpl.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $callStartTrigger;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C58792yF $fetchMiThreadKeyIdJob;
    public final /* synthetic */ ListenableFuture $fetchThreadIdFuture;
    public final /* synthetic */ boolean $inChatHeadsOrBubbles;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ ImmutableList $participantIds;
    public final /* synthetic */ NavigationTrigger $rtcNavigationTrigger;
    public final /* synthetic */ String $serverInfoData;
    public final /* synthetic */ boolean $shouldFetchServerInfoDataFromMsys;
    public final /* synthetic */ ThreadKey $threadKey;
    public int label;
    public final /* synthetic */ AnonymousClass924 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, NavigationTrigger navigationTrigger, ImmutableList immutableList, ListenableFuture listenableFuture, String str, String str2, String str3, String str4, C4I3 c4i3, C58792yF c58792yF, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.this$0 = anonymousClass924;
        this.$shouldFetchServerInfoDataFromMsys = z;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$context = context;
        this.$callStartTrigger = str;
        this.$fetchThreadIdFuture = listenableFuture;
        this.$isVideo = z2;
        this.$inChatHeadsOrBubbles = z3;
        this.$participantIds = immutableList;
        this.$rtcNavigationTrigger = navigationTrigger;
        this.$serverInfoData = str2;
        this.$entryPoint = str3;
        this.$localCallId = str4;
        this.$fetchMiThreadKeyIdJob = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AnonymousClass924 anonymousClass924 = this.this$0;
        boolean z = this.$shouldFetchServerInfoDataFromMsys;
        FbUserSession fbUserSession = this.$fbUserSession;
        ThreadKey threadKey = this.$threadKey;
        Context context = this.$context;
        String str = this.$callStartTrigger;
        ListenableFuture listenableFuture = this.$fetchThreadIdFuture;
        boolean z2 = this.$isVideo;
        boolean z3 = this.$inChatHeadsOrBubbles;
        return new RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1(context, fbUserSession, threadKey, anonymousClass924, this.$rtcNavigationTrigger, this.$participantIds, listenableFuture, str, this.$serverInfoData, this.$entryPoint, this.$localCallId, c4i3, this.$fetchMiThreadKeyIdJob, z, z2, z3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            AnonymousClass924 anonymousClass924 = this.this$0;
            boolean z = this.$shouldFetchServerInfoDataFromMsys;
            FbUserSession fbUserSession = this.$fbUserSession;
            ThreadKey threadKey = this.$threadKey;
            C57990Shm c57990Shm = new C57990Shm(this.$fetchMiThreadKeyIdJob, 100);
            this.label = 1;
            obj2 = C1FN.A00(this, C1EJ.A03(), new C23965Brq(fbUserSession, threadKey, anonymousClass924, c57990Shm, null, 4, z));
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        Number number = (Number) obj2;
        AnonymousClass924 anonymousClass9242 = this.this$0;
        Context context = this.$context;
        FbUserSession fbUserSession2 = this.$fbUserSession;
        String str = this.$callStartTrigger;
        ListenableFuture listenableFuture = this.$fetchThreadIdFuture;
        boolean z2 = this.$isVideo;
        boolean z3 = this.$inChatHeadsOrBubbles;
        ImmutableList immutableList = this.$participantIds;
        NavigationTrigger navigationTrigger = this.$rtcNavigationTrigger;
        String str2 = this.$serverInfoData;
        ThreadKey threadKey2 = this.$threadKey;
        String str3 = this.$entryPoint;
        String str4 = this.$localCallId;
        if (number != null) {
            ((C49892hC) AbstractC21971Cx.A07(fbUserSession2, 1, 17699)).A00(new Dc3(context, fbUserSession2, threadKey2, anonymousClass9242, navigationTrigger, immutableList, listenableFuture, str3, str4, z2, z3), number.longValue());
        } else {
            C1GT.A0I(new C26831Dfc(context, fbUserSession2, threadKey2, anonymousClass9242, navigationTrigger, immutableList, str2, str, str3, str4, 1, z2), listenableFuture, AnonymousClass924.A00(anonymousClass9242));
        }
        AbstractC213619x.A1O(anonymousClass9242.A02);
        AT4.A00(fbUserSession2, navigationTrigger, threadKey2.A02, true, z2);
        return Unit.INSTANCE;
    }
}
