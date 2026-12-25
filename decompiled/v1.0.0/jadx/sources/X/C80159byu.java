package X;

import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeNicknameMutationData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80159byu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $nickname;
    public final /* synthetic */ long $participantId;
    public final /* synthetic */ String $sdkThreadId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80159byu(long j, String str, String str2) {
        super(1);
        this.$participantId = j;
        this.$nickname = str;
        this.$sdkThreadId = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        C0T4[] c0t4Arr = MessagingChangeNicknameMutationData.A05;
        long j = this.$participantId;
        String str = this.$nickname;
        java.util.Map A0J = AbstractC71808Yom.A0J(this.$sdkThreadId);
        C65054Vlt.A0w(A0J);
        MessagingChangeNicknameMutationData messagingChangeNicknameMutationData = new MessagingChangeNicknameMutationData();
        messagingChangeNicknameMutationData.A02 = A0w;
        messagingChangeNicknameMutationData.A00 = j;
        messagingChangeNicknameMutationData.A01 = str;
        messagingChangeNicknameMutationData.A04 = A0J;
        messagingChangeNicknameMutationData.A03 = "change_nickname";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingChangeNicknameMutationData;
    }
}
