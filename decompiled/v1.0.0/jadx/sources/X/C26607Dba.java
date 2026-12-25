package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Dba, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26607Dba implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C194079gh A01;
    public final /* synthetic */ boolean A02;

    public C26607Dba(C194079gh c194079gh, long j, boolean z) {
        this.A02 = z;
        this.A01 = c194079gh;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AbstractC213819z.A1X(obj)) {
            return;
        }
        if (this.A02) {
            C194079gh.A00(this.A01).A02(this.A00);
        } else {
            C15700sj.A0F("PageReviewUpsellBannerActions", "Banner fetch failed without the Facebook app");
        }
    }
}
