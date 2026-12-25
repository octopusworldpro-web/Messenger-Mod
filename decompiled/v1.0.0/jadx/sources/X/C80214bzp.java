package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80214bzp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $messageFromMe;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80214bzp(ThreadKey threadKey, AST ast, String str, String str2, boolean z) {
        super(2);
        this.$messageId = str;
        this.$messageFromMe = z;
        this.$senderId = str2;
        this.this$0 = ast;
        this.$threadKey = threadKey;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C0T4[] c0t4Arr = MessagingRavenViewMutationData.A06;
        String str2 = this.$messageId;
        boolean z = this.$messageFromMe;
        String str3 = this.$senderId;
        AST ast = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        java.util.Map A00 = AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(AST.A00(threadKey, ast, "raven_view", null), null, (String) obj2, null, null));
        C65054Vlt.A14(str2);
        C65054Vlt.A0w(str3);
        MessagingRavenViewMutationData messagingRavenViewMutationData = new MessagingRavenViewMutationData();
        messagingRavenViewMutationData.A02 = str;
        messagingRavenViewMutationData.A00 = str2;
        messagingRavenViewMutationData.A05 = z;
        messagingRavenViewMutationData.A01 = str3;
        messagingRavenViewMutationData.A04 = A00;
        messagingRavenViewMutationData.A03 = "raven_view";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingRavenViewMutationData;
    }
}
