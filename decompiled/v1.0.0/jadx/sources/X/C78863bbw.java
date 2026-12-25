package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bbw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78863bbw implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData = (MessagingChangeGroupImageEmojiMutationData) c146687Wx.A07;
        C1LZ c1lz = C1LZ.A03;
        String str = c146687Wx.A08;
        c1lz.i("GroupImageEmojiProcessor", C0PJ.A0c("Execute mutation=", str));
        ((C41960LHz) AbstractC213519w.A0l(this.A01)).A00(messagingChangeGroupImageEmojiMutationData.A01, messagingChangeGroupImageEmojiMutationData.A00, str, null, messagingChangeGroupImageEmojiMutationData.A03, new C64002VNi(c146687Wx, function1, 28), new C64116VRs(c146687Wx, function1, 19));
    }
}
