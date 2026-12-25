package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.f5N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90604f5N implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderHintTitleBarReporter$onRendered$1";
    public final /* synthetic */ C182378xt A00;
    public final /* synthetic */ C86164dkN A01;
    public final /* synthetic */ C86568drv A02;
    public final /* synthetic */ HashSet A03;

    @NeverInline
    public RunnableC90604f5N(C182378xt c182378xt, C86164dkN c86164dkN, C86568drv c86568drv, HashSet hashSet) {
        this.A01 = c86164dkN;
        this.A00 = c182378xt;
        this.A02 = c86568drv;
        this.A03 = hashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r8;
        String str;
        C86164dkN c86164dkN = this.A01;
        C182928yv c182928yv = (C182928yv) AbstractC213519w.A0l(c86164dkN.A02);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A00.A01;
        long j = this.A02.A00;
        HashSet hashSet = this.A03;
        C65054Vlt.A13(mailboxThreadSourceKey);
        synchronized (c182928yv.A06) {
            AnonymousClass947 anonymousClass947 = (AnonymousClass947) c182928yv.A07.get(mailboxThreadSourceKey);
            if (anonymousClass947 != null) {
                C20735AHg c20735AHg = anonymousClass947.A05;
                C02460Cn c02460Cn = null;
                if (c20735AHg.A00 == j) {
                    List list = anonymousClass947.A00;
                    if (list == null) {
                        r8 = C92365fav.A00;
                    } else {
                        if (!anonymousClass947.A01) {
                            anonymousClass947.A01 = true;
                            c02460Cn = AbstractC213719y.A11(c20735AHg, list.size());
                        }
                        r8 = AnonymousClass001.A15();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (anonymousClass947.A07.add((String) next)) {
                                r8.add(next);
                            }
                        }
                        if (c02460Cn != null) {
                            C20735AHg c20735AHg2 = (C20735AHg) c02460Cn.first;
                            int A03 = AbstractC45134MnD.A03(c02460Cn);
                            AMP A01 = C182928yv.A01(c182928yv);
                            synchronized (A01.A02) {
                                AMS ams = (AMS) A01.A03.get(mailboxThreadSourceKey);
                                if (ams != null && ams.A07 == j) {
                                    ams.A00 = null;
                                    ams.A03 = true;
                                    ams.A03(AnonymousClass000.A00(FilterIds.MIDNIGHT));
                                }
                            }
                            C86854dxM A00 = C182928yv.A00(c182928yv);
                            boolean z = c20735AHg2.A04;
                            long A08 = AbstractC213819z.A08(c182928yv.A01) - c20735AHg2.A01;
                            if (A03 == 1) {
                                C86854dxM.A00(A00, "impression_single");
                            } else {
                                ((C33921p2) AbstractC213519w.A0l(A00.A00)).A02(C0PJ.A0c("android_messenger_social_cues_header_hint_", "impression_multiple"), A03, "counters");
                            }
                            if (z) {
                                C86854dxM.A00(A00, "impression_reopen");
                            }
                            if (A08 < 0) {
                                A08 = 0;
                            } else if (A08 > 1000) {
                                str = A08 <= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS ? "time_to_hint_le_3s" : A08 <= 10000 ? "time_to_hint_le_10s" : "time_to_hint_gt_10s";
                                C86854dxM.A00(A00, str);
                                ((C33921p2) AbstractC213519w.A0l(A00.A00)).A02(C0PJ.A0c("android_messenger_social_cues_header_hint_", "time_to_hint_ms"), A08, "counters");
                            }
                            str = "time_to_hint_le_1s";
                            C86854dxM.A00(A00, str);
                            ((C33921p2) AbstractC213519w.A0l(A00.A00)).A02(C0PJ.A0c("android_messenger_social_cues_header_hint_", "time_to_hint_ms"), A08, "counters");
                        }
                    }
                }
            }
            r8 = C92365fav.A00;
        }
        C42523Le0 c42523Le0 = (C42523Le0) AbstractC213519w.A0l(c86164dkN.A01);
        Iterator it2 = r8.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C65054Vlt.A13(A0p);
            c42523Le0.A01.A01(A0p, System.currentTimeMillis());
        }
    }
}
