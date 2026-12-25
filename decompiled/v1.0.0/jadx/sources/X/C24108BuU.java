package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.BuU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24108BuU implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C134416p9 A01;

    public C24108BuU(C134416p9 c134416p9, int i) {
        this.A01 = c134416p9;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E("MsysThreadViewQuerySubscriber", "MSYS failed to verifyThreadRowExists");
        C134416p9 c134416p9 = this.A01;
        C134416p9.A01(c134416p9).A04(c134416p9.A00, "triggerServerThreadLoad_failed", this.A00);
        C134416p9.A08(c134416p9, null, "verifyThreadRowExists error", false, false);
    }
}
