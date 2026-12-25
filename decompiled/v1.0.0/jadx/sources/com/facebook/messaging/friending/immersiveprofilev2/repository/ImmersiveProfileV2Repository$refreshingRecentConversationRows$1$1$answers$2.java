package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C104933jvO;
import X.C395320w;
import X.C4I3;
import X.C59412zN;
import X.C65054Vlt;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2", f = "ImmersiveProfileV2Repository.kt", l = {1044, 1045}, m = "invokeSuspend", v = 2)
/* loaded from: classes17.dex */
public final class ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C395320w $hasAnswered;
    public final /* synthetic */ boolean $hasRowsOnScreen;
    public final /* synthetic */ C8Oi $oneToOne;
    public final /* synthetic */ String $userId;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ ImmersiveProfileV2Repository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, C395320w c395320w, C8Oi c8Oi, boolean z) {
        super(3, c4i3);
        this.$hasAnswered = c395320w;
        this.$hasRowsOnScreen = z;
        this.$fbUserSession = fbUserSession;
        this.this$0 = immersiveProfileV2Repository;
        this.$userId = str;
        this.$oneToOne = c8Oi;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C395320w c395320w = this.$hasAnswered;
        boolean z = this.$hasRowsOnScreen;
        ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2 immersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2 = new ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2(this.$fbUserSession, this.this$0, this.$userId, (C4I3) obj3, c395320w, this.$oneToOne, z);
        immersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2.L$0 = obj;
        immersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2.L$1 = obj2;
        return immersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        FbUserSession fbUserSession;
        String str;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Throwable th = (Throwable) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (th instanceof CancellationException) {
                throw th;
            }
            if (this.$hasAnswered.element || this.$hasRowsOnScreen) {
                C65054Vlt.A13(this.$fbUserSession);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386188428174L)) {
                    throw th;
                }
            }
            ImmersiveProfileV2Repository immersiveProfileV2Repository = this.this$0;
            fbUserSession = this.$fbUserSession;
            str = this.$userId;
            C8Oi c8Oi = this.$oneToOne;
            this.L$0 = interfaceC27419DsN;
            this.L$1 = null;
            this.L$2 = immersiveProfileV2Repository;
            this.L$3 = fbUserSession;
            this.L$4 = str;
            this.label = 1;
            obj = c8Oi.AVZ(this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            str = (String) this.L$4;
            fbUserSession = (FbUserSession) this.L$3;
            AnonymousClass054.A01(obj);
        }
        List A0X = ImmersiveProfileV2Repository.A0X(fbUserSession, (ThreadSummary) obj, str, C92368fay.A00);
        C104933jvO c104933jvO = new C104933jvO();
        c104933jvO.A01 = A0X;
        c104933jvO.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.label = 2;
        if (interfaceC27419DsN.emit(c104933jvO, this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
