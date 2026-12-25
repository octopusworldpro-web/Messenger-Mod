package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77258bAU implements MailboxCallback {
    public final /* synthetic */ IXX A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C77258bAU(IXX ixx, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3) {
        this.A01 = mailboxFutureImpl;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = ixx;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, false, 0, 1, null, "SetOpenVoiceMessageTranscription", new C77301bBB(this, this.A02, this.A03, this.A04, 1));
    }
}
