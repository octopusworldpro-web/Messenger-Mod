package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.RwF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56502RwF implements MailboxCallback {
    public static final C56502RwF A00 = new C56502RwF();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        A7B a7b = (A7B) obj;
        int i = a7b.A00;
        if (i != 0) {
            Integer valueOf = Integer.valueOf(i);
            Integer num = a7b.A01;
            C15700sj.A0L("SdkReactorsDataHandlerProvider", "fetchAllReactionsV2Details prime did not succeed: state=%d errorCode=%s", valueOf, num != null ? C5NA.A0z(num) : "");
        }
    }
}
