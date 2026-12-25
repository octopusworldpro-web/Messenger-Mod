package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.MHy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43885MHy implements MailboxCallback {
    public static final C43885MHy A00 = new C43885MHy();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0F("UnsendBannerCTAHandlerImplementation", "failed to send sender banner disable action");
    }
}
