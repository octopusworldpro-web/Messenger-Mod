package X;

import com.facebook.messaging.threadview.plugins.banner.lifecycle.ThreadViewBannerViewController;
import redex.C$StoreFenceHelper;

/* renamed from: X.722, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass722 {
    public final /* synthetic */ ThreadViewBannerViewController A00;
    public final /* synthetic */ C1407971s A01;

    public AnonymousClass722(ThreadViewBannerViewController threadViewBannerViewController, C1407971s c1407971s) {
        this.A01 = c1407971s;
        this.A00 = threadViewBannerViewController;
    }

    public void A00(C8OK c8ok) {
        int i;
        C1407971s c1407971s = this.A01;
        Class CKC = c8ok.CKC();
        if (CKC != null) {
            C37171vq c37171vq = c1407971s.A01;
            if (c37171vq == null) {
                throw AnonymousClass001.A0Q();
            }
            i = c37171vq.A02.BGX(CKC);
        } else {
            i = Integer.MAX_VALUE;
        }
        C155707pg c155707pg = new C155707pg();
        c155707pg.A01 = c8ok;
        c155707pg.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1407971s.A04 = c155707pg;
        C1407971s.A00(c1407971s);
    }
}
