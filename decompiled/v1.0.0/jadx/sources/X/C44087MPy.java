package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingUpdateJoinRequestApprovalSettingMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MPy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44087MPy implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingUpdateJoinRequestApprovalSettingMutationData messagingUpdateJoinRequestApprovalSettingMutationData = (MessagingUpdateJoinRequestApprovalSettingMutationData) c146687Wx.A07;
        Long A00 = AbstractC75103aLn.A00(c146687Wx, "UpdateJoinRequestApprovalSettingProcessor", function1);
        if (A00 != null) {
            ((LeA) AbstractC213519w.A0l(this.A01)).A00(messagingUpdateJoinRequestApprovalSettingMutationData.A00, c146687Wx.A08, new VUT(function1, 92), A00.longValue());
        }
    }
}
