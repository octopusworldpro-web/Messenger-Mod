package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.A3f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20438A3f implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;

    public C20438A3f(C48642ex c48642ex, C28N c28n, int i, long j, long j2) {
        this.A00 = i;
        this.A03 = c48642ex;
        this.A02 = j;
        this.A01 = j2;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        C20440A3h c20440A3h = new C20440A3h(null, null);
        A3i a3i = new A3i(this, i, this.A02, this.A01);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, c20440A3h, 0, 0, null, "TamClientShouldShowLocationWarningBottomSheet", a3i);
    }
}
