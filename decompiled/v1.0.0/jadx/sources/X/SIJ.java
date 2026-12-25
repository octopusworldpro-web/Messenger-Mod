package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* loaded from: classes11.dex */
public final class SIJ implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumAddToAlbumRepository$uploadMediaToExistingSharedAlbum$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C55259RTr A03;
    public final /* synthetic */ List A04;

    public SIJ(C55259RTr c55259RTr, List list, long j, long j2, long j3) {
        this.A03 = c55259RTr;
        this.A00 = j;
        this.A02 = j2;
        this.A04 = list;
        this.A01 = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53349Qb9 c53349Qb9 = (C53349Qb9) this.A03.A03.DrS();
        long j = this.A00;
        long j2 = this.A02;
        List list = this.A04;
        long j3 = this.A01;
        C3B6 Atd = c53349Qb9.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C56466RvZ(A04, c53349Qb9, list, 1, j, j2, j3))) {
            return;
        }
        A04.cancel(false);
    }
}
