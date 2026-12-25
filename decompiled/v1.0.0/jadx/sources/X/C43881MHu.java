package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.MHu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43881MHu implements MailboxCallback {
    public static final C43881MHu A00 = new C43881MHu();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (!AnonymousClass001.A1T(obj)) {
            throw new RuntimeException("Failed to remove participants using SDK");
        }
    }
}
