package com.facebook.messaging.homebase.composer.mentions;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C13Y;
import X.C1417576e;
import X.C183148zS;
import X.C189219Uz;
import X.C1F3;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.homebase.composer.mentions.HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1", f = "HomebaseMentionsMatcher.kt", l = {SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, 176}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ C13Y $candidatesRepository$delegate;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Long $knownThreadKeyOfThreadsTable;
    public final /* synthetic */ Function1 $redispatch;
    public final /* synthetic */ ThreadKey $threadKey;
    public long J$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C183148zS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1(FbUserSession fbUserSession, C13Y c13y, C183148zS c183148zS, ThreadKey threadKey, C1417576e c1417576e, Long l, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$knownThreadKeyOfThreadsTable = l;
        this.this$0 = c183148zS;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$c = c1417576e;
        this.$redispatch = function1;
        this.$candidatesRepository$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Long l = this.$knownThreadKeyOfThreadsTable;
        C183148zS c183148zS = this.this$0;
        HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1 homebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1 = new HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1(this.$fbUserSession, this.$candidatesRepository$delegate, c183148zS, this.$threadKey, this.$c, l, c4i3, this.$redispatch);
        homebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1.L$0 = obj;
        return homebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r8 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Number number;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            number = this.$knownThreadKeyOfThreadsTable;
            if (number == null) {
                Function3 function3 = this.this$0.A01;
                FbUserSession fbUserSession = this.$fbUserSession;
                ThreadKey threadKey = this.$threadKey;
                this.L$0 = interfaceC27704DxS;
                this.label = 1;
                obj = function3.invoke(fbUserSession, threadKey, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            long longValue = number.longValue();
            HomebaseMentionCandidatesRepository homebaseMentionCandidatesRepository = (HomebaseMentionCandidatesRepository) AbstractC213519w.A0l(this.$candidatesRepository$delegate);
            this.L$0 = interfaceC27704DxS;
            this.J$0 = longValue;
            this.label = 2;
            obj = homebaseMentionCandidatesRepository.A01(this, longValue);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            C1F3.A06(interfaceC27704DxS);
            if (C189219Uz.A05(this.$c)) {
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C1F3.A06(interfaceC27704DxS);
            if (C189219Uz.A05(this.$c)) {
                this.$redispatch.invoke(obj);
            }
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        number = (Number) obj;
    }
}
