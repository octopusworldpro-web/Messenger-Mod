package X;

import android.app.Application;
import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.debug.activitytracer.ActivityTracer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.24g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C402924g {
    public final Context A00;
    public final C13Y A04 = new C57742wP(16385);
    public final C29751fm A01 = (C29751fm) C57822wX.A01(16888);
    public final C403024h A02 = (C403024h) C57822wX.A01(17218);
    public final C403124i A05 = new C403124i();
    public final ActivityTracer A03 = (ActivityTracer) C57822wX.A01(17219);

    public C402924g() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final C88024ac A00(FbUserSession fbUserSession, C402924g c402924g, String str, String str2) {
        C88024ac A01 = c402924g.A03.A01(fbUserSession, StringFormatUtil.formatStrLocaleSafe("Navigation from %s to %s", str, str2));
        if (A01 == null) {
            return null;
        }
        String str3 = A01.A02;
        if (str3 != null && str3 != str) {
            A01.A01(C0PJ.A0c("prev_source:", str));
        }
        A01.A02 = str;
        A01.A02(str2);
        return A01;
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        long j;
        String str3;
        String str4;
        C65054Vlt.A17(fbUserSession, 0);
        HashMap hashMap = new HashMap();
        hashMap.put("trigger", str2);
        C403024h c403024h = this.A02;
        c403024h.A09("trigger", str2);
        hashMap.put("thread_key", threadKey.toString());
        c403024h.A09("thread_key", threadKey.toString());
        if (!ThreadKey.A0u(threadKey)) {
            if (ThreadKey.A0s(threadKey)) {
                j = threadKey.A04;
                str3 = "thread_fbid";
                hashMap.put("thread_fbid", String.valueOf(j));
                str4 = "thread";
            }
            A05(fbUserSession, str, AbstractC189189Uw.A00(fbUserSession, threadKey, null, null, null), hashMap);
        }
        j = threadKey.A02;
        str3 = "contact_id";
        hashMap.put("contact_id", String.valueOf(j));
        str4 = C5N8.A00(633);
        hashMap.put("row_type", str4);
        c403024h.A09(str3, String.valueOf(j));
        c403024h.A09("row_type", str4);
        A05(fbUserSession, str, AbstractC189189Uw.A00(fbUserSession, threadKey, null, null, null), hashMap);
    }

    public final void A02(final FbUserSession fbUserSession, String str) {
        final ActivityTracer activityTracer = this.A03;
        C88024ac c88024ac = activityTracer.A00;
        if (c88024ac == null || c88024ac.A01 != str) {
            return;
        }
        AbstractC600931r.A02(this.A00, 196630);
        ((C22131Ds) activityTracer.A02.DrS()).A01();
        activityTracer.A01.post(new Runnable() { // from class: X.4vF
            public static final String __redex_internal_original_name = "ActivityTracer$2";

            @Override // java.lang.Runnable
            public void run() {
                ActivityTracer activityTracer2 = activityTracer;
                C88024ac c88024ac2 = activityTracer2.A00;
                if (c88024ac2 != null) {
                    C03380Gu c03380Gu = c88024ac2.A04;
                    AtomicLong atomicLong = c03380Gu.A05;
                    c88024ac2.A00 = ((atomicLong.get() == -1 ? System.nanoTime() : atomicLong.get()) - c03380Gu.A04.get()) / 1000000;
                    ActivityTracer.A00(activityTracer2, "draw");
                }
            }
        });
    }

    public final void A03(FbUserSession fbUserSession, String str) {
        this.A01.A0C(fbUserSession, str);
        this.A02.A0A("click_point", str);
    }

    public final void A04(FbUserSession fbUserSession, String str, long j) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("thread_id", str);
        C88024ac A00 = A00(fbUserSession, this, "fb4a", "thread");
        if (A00 != null) {
            C03380Gu c03380Gu = A00.A04;
            long j2 = j * 1000000;
            c03380Gu.A04.addAndGet(j2);
            c03380Gu.A01.A01 += j2;
        }
        this.A01.A08(null, fbUserSession, "fb4a", "thread", ErrorReportingConstants.APP_NAME_KEY, A14);
    }

    public final void A05(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3 = (String) C59682zx.A00(this.A00, 196630);
        A00(fbUserSession, this, str, str2);
        this.A01.A08(null, fbUserSession, str, str2, str3, map);
    }

    public final void A06(String str, Object obj) {
        C65054Vlt.A17(obj, 1);
        C88024ac c88024ac = this.A03.A00;
        if (c88024ac != null) {
            c88024ac.A00(obj, str);
        }
    }
}
