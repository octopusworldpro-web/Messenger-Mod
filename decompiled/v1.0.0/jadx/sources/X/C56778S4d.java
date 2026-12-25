package X;

import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.S4d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56778S4d implements InterfaceC80676c83 {
    public int A00;
    public InputContentInfoCompat A01;
    public FbUserSession A02;
    public C74F A03;
    public ListenableFuture A04;
    public KD7 A05;
    public SettableFuture A06;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        AbstractC03890Jc abstractC03890Jc = AbstractC03890Jc.$redex_init_class;
        if ((this.A00 & 1) != 0) {
            try {
                this.A01.releasePermission();
            } catch (Exception unused) {
            }
        }
        C15700sj.A0Q(AnonymousClass770.__redex_internal_original_name, th, "Error downloading commit content uri %s", this.A01.getContentUri());
        this.A06.setException(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri uri;
        DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
        if (downloadedMedia == null || (uri = downloadedMedia.A00) == null) {
            AbstractC03890Jc abstractC03890Jc = AbstractC03890Jc.$redex_init_class;
            if ((this.A00 & 1) != 0) {
                try {
                    this.A01.releasePermission();
                } catch (Exception unused) {
                }
            }
            C15700sj.A0K(AnonymousClass770.__redex_internal_original_name, "Error downloading commit content uri %s, media result %s", this.A01.getContentUri(), downloadedMedia != null ? B8L.A00(downloadedMedia.A01) : "n/a");
            AbstractC51769PlL.A1V(this.A06, AnonymousClass000.A00(762));
            return;
        }
        ListenableFuture listenableFuture = this.A04;
        S48 s48 = new S48(uri, this, 2);
        C1F2 c1f2 = C1F2.A01;
        C42812If A01 = AbstractRunnableC42802Ie.A01(s48, listenableFuture, c1f2);
        A01.addListener(new Runnable() { // from class: X.S8e
            public static final String __redex_internal_original_name = "CommitContentHandler$DownloadFutureCallback$onSuccess$1";

            @Override // java.lang.Runnable
            public final void run() {
                C56778S4d c56778S4d = C56778S4d.this;
                AbstractC03890Jc abstractC03890Jc2 = AbstractC03890Jc.$redex_init_class;
                if ((c56778S4d.A00 & 1) != 0) {
                    try {
                        c56778S4d.A01.releasePermission();
                    } catch (Exception unused2) {
                    }
                }
            }
        }, c1f2);
        this.A06.setFuture(A01);
    }
}
