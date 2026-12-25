package X;

import com.facebook.msys.mca.MailboxCallback;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.el8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89481el8 implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C134046oR A02;
    public final /* synthetic */ MailboxCallback A03;
    public final /* synthetic */ SettableFuture A04;

    public C89481el8(C134046oR c134046oR, MailboxCallback mailboxCallback, SettableFuture settableFuture, int i, long j) {
        this.A02 = c134046oR;
        this.A01 = j;
        this.A00 = i;
        this.A03 = mailboxCallback;
        this.A04 = settableFuture;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H(C5N8.A00(520), "Error fetching attachment range info while checking echo availability", th);
        this.A04.setException(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        C65054Vlt.A17(abstractC32173GqB, 0);
        boolean A1X = AbstractC213719y.A1X(abstractC32173GqB.resultSet.getNullableBoolean(0, 4), false);
        boolean z = !A1X;
        if (!A1X) {
            C134046oR.A01(this.A02).A01(this.A00, this.A01).A9q(this.A03);
        }
        this.A04.set(Boolean.valueOf(z));
    }
}
