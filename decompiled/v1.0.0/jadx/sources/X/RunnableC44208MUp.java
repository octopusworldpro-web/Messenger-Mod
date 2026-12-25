package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MUp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44208MUp implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumAddToAlbumRepository$addToAlbumWithExistingAttachment$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C55259RTr A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC44208MUp(C55259RTr c55259RTr, java.util.Map map, Function0 function0, long j, long j2) {
        this.A02 = c55259RTr;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = map;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MailboxFeature mailboxFeature = (MailboxFeature) this.A02.A03.DrS();
        long j = this.A01;
        long j2 = this.A00;
        java.util.Map map = this.A03;
        C52190Pso c52190Pso = new C52190Pso(this.A04, 47);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c52190Pso);
        if (Atd.GBz(new MGG(3, j, j2, mailboxFeature, A06, map))) {
            return;
        }
        A06.cancel(false);
    }
}
