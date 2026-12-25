package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.9YZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9YZ implements MailboxCallback {
    public static final C9YZ A00 = new C9YZ();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) {
            return;
        }
        int intValue = number.intValue();
        synchronized (C9ZO.A01) {
            C9ZO.A00 = intValue;
        }
    }
}
