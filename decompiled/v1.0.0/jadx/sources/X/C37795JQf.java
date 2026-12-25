package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.JQf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37795JQf implements MailboxCallback {
    public static final C37795JQf A00 = new C37795JQf();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E("NotesNotificationController", "Notes Notification Setting update failed");
    }
}
