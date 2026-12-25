package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Agq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21487Agq implements MailboxCallback {
    public static final C21487Agq A00 = new C21487Agq();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ((Mailbox) obj).isValid();
    }
}
