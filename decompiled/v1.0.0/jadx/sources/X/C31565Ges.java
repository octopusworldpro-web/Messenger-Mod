package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ges, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31565Ges extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ List $blockedByOtids;
    public final /* synthetic */ String $caption;
    public final /* synthetic */ boolean $isForwarded;
    public final /* synthetic */ List $mentions;
    public final /* synthetic */ List $photos;
    public final /* synthetic */ String $readonlyMetadataDataclass;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;
    public final /* synthetic */ String $repliedToMessageId = null;
    public final /* synthetic */ boolean $isGenAiMultiModal = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31565Ges(ThreadKey threadKey, AST ast, String str, String str2, List list, List list2, List list3, boolean z) {
        super(3);
        this.$threadKey = threadKey;
        this.$photos = list;
        this.this$0 = ast;
        this.$caption = str;
        this.$mentions = list2;
        this.$readonlyMetadataDataclass = str2;
        this.$blockedByOtids = list3;
        this.$isForwarded = z;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C0T4[] c0t4Arr = MessagingSendPhotoMutationData.A0F;
        String obj4 = this.$threadKey.toString();
        List list = this.$photos;
        AST ast = this.this$0;
        String str2 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
        String str3 = this.$repliedToMessageId;
        ThreadKey threadKey = this.$threadKey;
        E2EEMutationDispatchMode A00 = AST.A00(threadKey, ast, "send_photo", null);
        java.util.Map A0p = AbstractC27625Dw5.A0p(threadKey, A00, (MessagingEphemeralSetting) obj3, (String) obj2);
        String str4 = this.$caption;
        List list2 = this.$mentions;
        return new MessagingSendPhotoMutationData(null, str, obj4, str2, str3, str4, this.$readonlyMetadataDataclass, list, list2, this.$blockedByOtids, A0p, this.$isGenAiMultiModal, this.$isForwarded);
    }
}
