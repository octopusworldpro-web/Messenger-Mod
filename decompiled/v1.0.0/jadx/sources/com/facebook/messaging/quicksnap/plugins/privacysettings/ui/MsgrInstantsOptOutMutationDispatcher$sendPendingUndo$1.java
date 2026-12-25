package com.facebook.messaging.quicksnap.plugins.privacysettings.ui;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AbstractC61783Aq;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher$sendPendingUndo$1", f = "MsgrInstantsOptOutMutationDispatcher.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MsgrInstantsOptOutMutationDispatcher$sendPendingUndo$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $accountId;
    public final /* synthetic */ long $attemptId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public int label;
    public final /* synthetic */ MsgrInstantsOptOutMutationDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrInstantsOptOutMutationDispatcher$sendPendingUndo$1(FbUserSession fbUserSession, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = msgrInstantsOptOutMutationDispatcher;
        this.$accountId = str;
        this.$attemptId = j;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrInstantsOptOutMutationDispatcher$sendPendingUndo$1(this.$fbUserSession, this.this$0, this.$accountId, c4i3, this.$attemptId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrInstantsOptOutMutationDispatcher$sendPendingUndo$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        Map map;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Number A0k = AbstractC213519w.A0k(this.$accountId, (Map) this.this$0.A08.getValue());
        long j = this.$attemptId;
        if (A0k != null && A0k.longValue() == j) {
            String str = ((FbUserSessionImpl) AbstractC61783Aq.A0A(this.this$0.A02)).A02;
            String str2 = this.$accountId;
            boolean equals = str.equals(str2);
            MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher = this.this$0;
            if (equals) {
                MsgrInstantsOptOutMutationDispatcher.A04(this.$fbUserSession, msgrInstantsOptOutMutationDispatcher);
            } else {
                InterfaceC23883BqS interfaceC23883BqS = msgrInstantsOptOutMutationDispatcher.A08;
                long j2 = this.$attemptId;
                do {
                    value = interfaceC23883BqS.getValue();
                    map = (Map) value;
                    Number A0k2 = AbstractC213519w.A0k(str2, map);
                    if (A0k2 != null && A0k2.longValue() == j2) {
                        map = AbstractC45141MnL.A0H(str2, map);
                    }
                } while (!interfaceC23883BqS.AeT(value, map));
            }
        }
        return Unit.INSTANCE;
    }
}
