package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.SpectraThreadParticipantsKt;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9MD, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C9MD extends C92372fb2 implements Function3 {
    public static final C9MD A00 = new C9MD();

    public C9MD() {
        super(3, SpectraThreadParticipantsKt.class, "threadHasSpectraParticipant", "threadHasSpectraParticipant(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return SpectraThreadParticipantsKt.A00((FbUserSession) obj, (ThreadKey) obj2, (C4I3) obj3);
    }
}
