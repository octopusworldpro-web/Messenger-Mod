package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.base.Preconditions;
import com.google.common.io.Files;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;

/* loaded from: classes8.dex */
public final class JVN implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JVN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A02 = obj4;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (this.$t != 0) {
            OperationResult operationResult = (OperationResult) obj;
            if (operationResult == null) {
                throw AnonymousClass001.A0Q();
            }
            FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
            MessagesCollection messagesCollection = fetchThreadResult != null ? fetchThreadResult.A03 : null;
            if (operationResult.success && fetchThreadResult != null && fetchThreadResult != FetchThreadResult.A0B && messagesCollection != null && !messagesCollection.A01.isEmpty()) {
                C36705Inm c36705Inm = (C36705Inm) this.A01;
                String str = c36705Inm.A02;
                long j = c36705Inm.A00;
                if (!C51132jf.A0v(messagesCollection, str, j)) {
                    JHZ jhz = (JHZ) this.A03;
                    return AbstractC32166Gq1.A0l(jhz.A00, new C32216GrJ(fetchThreadResult, 22), JHZ.A00((FbUserSession) this.A00, (ThreadKey) this.A02, jhz, str, j));
                }
            }
            C36328IhC c36328IhC = new C36328IhC();
            c36328IhC.set(operationResult);
            return c36328IhC;
        }
        MediaUploadResult mediaUploadResult = (MediaUploadResult) obj;
        String path = ((android.net.Uri) this.A00).getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("Encrypted file URI path is null");
        }
        if (mediaUploadResult == null) {
            throw AnonymousClass001.A0R("Upload result is null");
        }
        String str2 = mediaUploadResult.A08;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Media FBID is null in upload result");
        }
        File A0F = AnonymousClass001.A0F(path);
        File A00 = RLR.A00(((C7K0) this.A03).A02, (ThreadKey) this.A02, str2);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Failed to get destination file for encrypted attachment");
        }
        Preconditions.checkArgument(!A0F.equals(A00), "Source %s and destination %s must be different", A0F, A00);
        if (!A0F.renameTo(A00)) {
            Files.A03(A0F, A00);
            if (!A0F.delete()) {
                if (A00.delete()) {
                    throw new IOException(AnonymousClass002.A0P("Unable to delete ", A0F));
                }
                throw new IOException(AnonymousClass002.A0P("Unable to delete ", A00));
            }
        }
        return new C28141d1(mediaUploadResult);
    }
}
