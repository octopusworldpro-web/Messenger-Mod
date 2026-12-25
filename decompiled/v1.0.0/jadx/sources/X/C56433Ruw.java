package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Ruw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56433Ruw implements MailboxCallback {
    public final /* synthetic */ String A00;

    public C56433Ruw(String str) {
        this.A00 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        String str = this.A00;
        if (A1T) {
            return;
        }
        C15700sj.A0L("DogfoodBotAutoReactController", "MSYS failed to send reaction for message %s", str);
    }
}
