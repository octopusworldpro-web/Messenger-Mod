package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bbx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78864bbx implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0040, code lost:
    
        if (r5.longValue() > 0) goto L7;
     */
    @Override // X.C8DT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        Long A1f;
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        MessagingMarkFolderSeenMutationData messagingMarkFolderSeenMutationData = (MessagingMarkFolderSeenMutationData) c146687Wx.A07;
        FbnThreadFolderReference fbnThreadFolderReference = messagingMarkFolderSeenMutationData.A01;
        if (!(fbnThreadFolderReference instanceof C119675xE)) {
            if (!(fbnThreadFolderReference instanceof C30071FoC)) {
                throw AbstractC213519w.A1A();
            }
            A1f = AbstractC71823YpB.A1f(((C30071FoC) fbnThreadFolderReference).A00);
            if (A1f != null) {
            }
            C1LZ.A03.e("MarkFolderSeenProcessor", C0PJ.A0c("Invalid folder-seen data, mutation=", c146687Wx.A08), null);
            C78859bbs.A00("MARK_FOLDER_SEEN_INVALID_DATA", "Invalid folder-seen data", null, function1, A1V);
        }
        long j = ((C119675xE) fbnThreadFolderReference).A00;
        if (j >= 0) {
            A1f = Long.valueOf(-j);
            if (messagingMarkFolderSeenMutationData.A00 > 0) {
                String str = c146687Wx.A08;
                if (str.length() != 0) {
                    try {
                        C36668In9 c36668In9 = (C36668In9) AbstractC213519w.A0l(this.A02);
                        long longValue = A1f.longValue();
                        VSK vsk = new VSK(26, function1, this, c146687Wx);
                        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                        new C41619Kyn((AbstractC62613Dx) AbstractC213519w.A0l(c36668In9.A01)).A00(new C77293bB3((Function1) vsk, 30), str, longValue);
                        return;
                    } catch (Exception e) {
                        C1LZ.A03.e("MarkFolderSeenProcessor", C0PJ.A0c("Local folder-seen enqueue failed, mutation=", str), e);
                        C78859bbs.A00("MARK_FOLDER_SEEN_SEND_FAILED", "Mailbox markFolderSeen enqueue failed", null, function1, A1V);
                        return;
                    }
                }
            }
        }
        C1LZ.A03.e("MarkFolderSeenProcessor", C0PJ.A0c("Invalid folder-seen data, mutation=", c146687Wx.A08), null);
        C78859bbs.A00("MARK_FOLDER_SEEN_INVALID_DATA", "Invalid folder-seen data", null, function1, A1V);
    }
}
