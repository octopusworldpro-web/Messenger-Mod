package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.List;

/* renamed from: X.f2l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90462f2l implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderHintTitleBarReporter$onTapped$1";
    public final /* synthetic */ C182378xt A00;
    public final /* synthetic */ C86164dkN A01;
    public final /* synthetic */ C86568drv A02;

    public RunnableC90462f2l(C182378xt c182378xt, C86164dkN c86164dkN, C86568drv c86568drv) {
        this.A01 = c86164dkN;
        this.A00 = c182378xt;
        this.A02 = c86568drv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list;
        C182928yv c182928yv = (C182928yv) AbstractC213519w.A0l(this.A01.A02);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A00.A01;
        long j = this.A02.A00;
        C65054Vlt.A13(mailboxThreadSourceKey);
        synchronized (c182928yv.A06) {
            AnonymousClass947 anonymousClass947 = (AnonymousClass947) c182928yv.A07.get(mailboxThreadSourceKey);
            if (anonymousClass947 == null || anonymousClass947.A05.A00 != j || anonymousClass947.A04 || (list = anonymousClass947.A00) == null) {
                return;
            }
            anonymousClass947.A04 = true;
            int size = list.size();
            AMP A01 = C182928yv.A01(c182928yv);
            synchronized (A01.A02) {
                AMS ams = (AMS) A01.A03.get(mailboxThreadSourceKey);
                if (ams != null && ams.A07 == j) {
                    ams.A04 = true;
                    ams.A03("header_tapped");
                }
            }
            C86854dxM.A00(C182928yv.A00(c182928yv), size > 1 ? "tap_multiple" : "tap_single");
        }
    }
}
