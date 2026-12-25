package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SIK implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumCreateRepository$optimisticCreateSharedAlbum$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C68783Xbj A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ Function1 A04;

    public SIK(C68783Xbj c68783Xbj, String str, java.util.Map map, Function1 function1, long j) {
        this.A01 = c68783Xbj;
        this.A00 = j;
        this.A02 = str;
        this.A03 = map;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MailboxFeature mailboxFeature = (MailboxFeature) this.A01.A03.DrS();
        long j = this.A00;
        String str = this.A02;
        java.util.Map map = this.A03;
        C52190Pso A00 = C52190Pso.A00(this.A04, 50);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C88726eYM(mailboxFeature, A06, map, str, 3, j))) {
            return;
        }
        A06.cancel(false);
    }
}
