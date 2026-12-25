package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gf2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31575Gf2 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $groupingKey;
    public final /* synthetic */ boolean $messageFromMe;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $messageSendsDataclass;
    public final /* synthetic */ String $oneTraceId;
    public final /* synthetic */ String $reactedToSenderId;
    public final /* synthetic */ String $reaction;
    public final /* synthetic */ int $reactionStyle;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31575Gf2(ThreadKey threadKey, AST ast, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z) {
        super(3);
        this.$threadKey = threadKey;
        this.this$0 = ast;
        this.$messageId = str;
        this.$messageFromMe = z;
        this.$reaction = str2;
        this.$senderId = str3;
        this.$reactedToSenderId = str4;
        this.$groupingKey = str5;
        this.$reactionStyle = i;
        this.$oneTraceId = str6;
        this.$messageSendsDataclass = str7;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        E2EEMutationDispatchMode e2EEMutationDispatchMode = (E2EEMutationDispatchMode) obj3;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(e2EEMutationDispatchMode);
        String obj4 = this.$threadKey.toString();
        java.util.Map A00 = AbstractC75104aLo.A00(this.$threadKey, new E2EEMutationExtras(e2EEMutationDispatchMode, null, (String) obj2, null, this.$messageId));
        String str2 = this.$messageId;
        boolean z = this.$messageFromMe;
        return new MessagingReactionMutationData(str, str2, this.$reaction, this.$senderId, obj4, this.$reactedToSenderId, this.$groupingKey, this.$oneTraceId, this.$messageSendsDataclass, A00, this.$reactionStyle, z);
    }
}
