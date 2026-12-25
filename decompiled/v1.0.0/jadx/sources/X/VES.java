package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class VES implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerLauncherImpl$openStories$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C61100Txt A02;
    public final /* synthetic */ ListenableFuture A03;
    public final /* synthetic */ String A04;

    public VES(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C61100Txt c61100Txt, ListenableFuture listenableFuture, String str) {
        this.A03 = listenableFuture;
        this.A02 = c61100Txt;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.A03;
        if (listenableFuture.isDone()) {
            try {
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) listenableFuture.get();
                C61100Txt c61100Txt = this.A02;
                FbUserSession fbUserSession = this.A01;
                AbstractC06590Wk abstractC06590Wk = this.A00;
                String valueOf = String.valueOf(montageBucketInfo != null ? Long.valueOf(montageBucketInfo.A01) : null);
                String str = this.A04;
                UZ3 A02 = new C182198xb().A02(c61100Txt.A00, fbUserSession, EnumC195779jX.A03);
                A02.A05(valueOf);
                A02.A0D = str;
                A02.A03(abstractC06590Wk);
            } catch (Exception e) {
                C15700sj.A0H("MontageViewerLauncherImpl", "Error fetching montage bucket info", e);
            }
        }
    }
}
