package com.facebook.messaging.wellbeing.selfremediation.block.user.menuitem.messenger;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C106585Su;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C3F1;
import X.C42142LPu;
import X.C43150Lta;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC41834L6p;
import X.InterfaceC102348j4H;
import X.MXN;
import X.MXO;
import X.PU8;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.wellbeing.selfremediation.block.user.menuitem.messenger.MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1", f = "MessengerBlockUserFromMenuItem.kt", l = {67, 75}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ PU8 $hasFragmentManager;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ UserKey $userKey;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ C42142LPu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C42142LPu c42142LPu, UserKey userKey, PU8 pu8, C4I3 c4i3) {
        super(2, c4i3);
        this.$hasFragmentManager = pu8;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$userKey = userKey;
        this.this$0 = c42142LPu;
        this.$threadKey = threadKey;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PU8 pu8 = this.$hasFragmentManager;
        Context context = this.$context;
        FbUserSession fbUserSession = this.$fbUserSession;
        UserKey userKey = this.$userKey;
        return new MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1(context, fbUserSession, this.$threadKey, this.this$0, userKey, pu8, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        AbstractC06590Wk EnB;
        C43150Lta c43150Lta;
        FbUserSession fbUserSession;
        User user;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C1F5 A0A = C1EJ.A0A();
            C3F1 A01 = C1EJ.A01();
            UserKey userKey = this.$userKey;
            C106585Su A022 = C1FN.A02(A01, new MXN(this.$context, this.$fbUserSession, this.this$0, userKey, null, 4), A0A);
            C1F5 A0A2 = C1EJ.A0A();
            A02 = C1FN.A02(C1EJ.A01(), new MXO(this.$fbUserSession, this.$threadKey, this.this$0, null, 14), A0A2);
            this.L$0 = null;
            this.L$1 = A02;
            this.label = 1;
            obj2 = A022.AVZ(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                user = (User) this.L$7;
                fbUserSession = (FbUserSession) this.L$6;
                c43150Lta = (C43150Lta) this.L$5;
                EnB = (AbstractC06590Wk) this.L$3;
                AnonymousClass054.A01(obj);
                C43150Lta.A02(EnB, fbUserSession, (ThreadSummary) obj2, EnumC41834L6p.A0D, c43150Lta, user);
                return Unit.INSTANCE;
            }
            A02 = (C8Oi) this.L$1;
            AnonymousClass054.A01(obj);
        }
        User user2 = (User) obj2;
        EnB = this.$hasFragmentManager.EnB();
        if (user2 != null && EnB != null) {
            c43150Lta = new C43150Lta(this.$context);
            fbUserSession = this.$fbUserSession;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = EnB;
            this.L$4 = null;
            this.L$5 = c43150Lta;
            this.L$6 = fbUserSession;
            this.L$7 = user2;
            this.label = 2;
            Object AVZ = A02.AVZ(this);
            if (AVZ == enumC23891Lj) {
                return enumC23891Lj;
            }
            user = user2;
            obj2 = AVZ;
            C43150Lta.A02(EnB, fbUserSession, (ThreadSummary) obj2, EnumC41834L6p.A0D, c43150Lta, user);
        }
        return Unit.INSTANCE;
    }
}
