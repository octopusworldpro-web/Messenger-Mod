package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class SFT implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$loadCachedInitialDashManifest$1";
    public final /* synthetic */ MediaViewFragment A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ String A02;

    public SFT(MediaViewFragment mediaViewFragment, SettableFuture settableFuture, String str) {
        this.A00 = mediaViewFragment;
        this.A02 = str;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaViewFragment mediaViewFragment;
        C199069qa c199069qa;
        Integer num;
        Object c86f;
        C8AS c8as;
        FbUserSession fbUserSession;
        Integer num2;
        String str;
        String str2;
        String str3 = null;
        try {
            mediaViewFragment = this.A00;
            c199069qa = (C199069qa) AbstractC213519w.A0l(mediaViewFragment.A1a);
        } catch (Throwable th) {
            C15700sj.A0I("MediaViewFragment", "Failed to load cached DASH manifest", th);
        }
        if (mediaViewFragment.A0B != null) {
            String str4 = this.A02;
            XMACacheData A01 = c199069qa.A01(str4);
            if (A01 == null) {
                c8as = new C86F(C0PC.A00);
            } else {
                String str5 = A01.dashManifest;
                if (mediaViewFragment.A0B == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    boolean A012 = C82024cW2.A01();
                    long j = A01.timeStamp;
                    C45152MnW c45152MnW = new C45152MnW(mediaViewFragment, A01, 24);
                    VRX vrx = new VRX(mediaViewFragment, 8);
                    if (A012) {
                        c86f = AbstractC87143e3R.A00(C5NA.A0n(Long.valueOf(j)), str5);
                    } else {
                        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                            num = C0PC.A00;
                        } else if (AnonymousClass001.A1T(c45152MnW.invoke())) {
                            num = C0PC.A01;
                        } else {
                            c86f = vrx.invoke(str5);
                        }
                        c86f = new C86F(num);
                    }
                    c8as = (C8AS) c86f;
                }
            }
            C65054Vlt.A13(c8as);
            String str6 = c8as instanceof C86E ? ((C86E) c8as).A00 : null;
            try {
                fbUserSession = mediaViewFragment.A0B;
            } catch (Throwable th2) {
                C15700sj.A0I("MediaViewFragment", "Failed to record DASH availability", th2);
            }
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Integer num3 = C0PC.A0C;
            if (A01 == null) {
                num2 = null;
                str = null;
                str2 = null;
            } else {
                num2 = C0PC.A01;
                str = A01.dashManifest;
                str2 = A01.progressiveUrl;
            }
            C135136qa.A06(fbUserSession, c8as, num3, num2, str4, str, str2);
            str3 = str6;
            this.A01.set(str3);
            return;
        }
        C65054Vlt.A1C("fbUserSession");
        throw C0PS.createAndThrow();
    }
}
