package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.MHn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43874MHn implements MailboxCallback {
    public static final C43874MHn A00 = new C43874MHn();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E("AdminActionsMsysApi", "Bulk delete not successfully submitted");
    }
}
