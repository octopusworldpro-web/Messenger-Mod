package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Uui, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63129Uui implements MailboxCallback {
    public static final C63129Uui A00 = new C63129Uui();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C54964RDs c54964RDs = (C54964RDs) obj;
        C65054Vlt.A13(c54964RDs);
        if (c54964RDs.A01 == null) {
            C15700sj.A0F("SocialCueReplyXmaSender", "Social cue reply card send returned no messagePk");
        }
    }
}
