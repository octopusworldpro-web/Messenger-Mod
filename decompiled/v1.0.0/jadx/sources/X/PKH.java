package X;

import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepositoryKt;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKH extends C92372fb2 implements InterfaceC102348j4H {
    public static final PKH A00 = new PKH();

    public PKH() {
        super(2, MetaAiFolderGraphQLRepositoryKt.class, "folderIdForThreadFromSptk", "folderIdForThreadFromSptk(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        String str = (String) obj2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f == null) {
            return AbstractC23095Bad.A0c(null);
        }
        InterfaceC27418DsM asFlow = FlowLiveDataConversions.asFlow(((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, ThreadKey.A0F(A1f.longValue())));
        C65054Vlt.A13(asFlow);
        return C20Z.A01(C1EJ.A01(), new C102369j4k(new C102369j4k(asFlow, 11), 12));
    }
}
