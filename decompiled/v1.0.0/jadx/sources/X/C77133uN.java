package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.3uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77133uN implements MailboxCallback {
    public final /* synthetic */ String A00;

    public C77133uN(String str) {
        this.A00 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (!AnonymousClass001.A1T(obj)) {
            throw C0PJ.A07(this.A00, "FacebookMessaging");
        }
    }
}
