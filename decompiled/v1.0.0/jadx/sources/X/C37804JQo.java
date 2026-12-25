package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.JQo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37804JQo implements MailboxCallback {
    public static final C37804JQo A00 = new C37804JQo();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E(AbstractC23092Baa.A00(407), "Failed to truncate thread co presence");
    }
}
