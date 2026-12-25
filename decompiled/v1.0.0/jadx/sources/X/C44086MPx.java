package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingChangeApprovalModeMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MPx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44086MPx implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingChangeApprovalModeMutationData messagingChangeApprovalModeMutationData = (MessagingChangeApprovalModeMutationData) c146687Wx.A07;
        Long A00 = AbstractC75103aLn.A00(c146687Wx, "ChangeApprovalModeProcessor", function1);
        if (A00 != null) {
            long longValue = A00.longValue();
            ((C36789IpM) AbstractC213519w.A0l(this.A01)).A00(c146687Wx.A08, AbstractC23093Bab.A10(1182), new C50767PMl(function1, 22), longValue, messagingChangeApprovalModeMutationData.A02);
        }
    }
}
