package X;

import android.content.ActivityNotFoundException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class W5T implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public W5T(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.$t = i;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A00 = obj2;
        this.A03 = obj;
        this.A05 = z;
        this.A01 = obj5;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Object obj;
        String str;
        android.net.Uri uri;
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            boolean z = th instanceof CancellationException;
            if (!z) {
                int i = C65172Vny.A2U;
            }
            ThreadKey threadKey = (ThreadKey) this.A02;
            if (threadKey != null) {
                C65172Vny c65172Vny = (C65172Vny) this.A04;
                int i2 = C65172Vny.A2U;
                C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
                FbUserSession fbUserSession = c65172Vny.A0W;
                C65054Vlt.A17(fbUserSession, 0);
                C189979Yc.A03(fbUserSession, A0X, threadKey, "CHAT_HEAD_ANIMATION_CALLBACK_FAILED");
            }
            DN9 dn9 = (DN9) this.A00;
            if (dn9 != null) {
                DN9.A00(dn9, z ? "open_animation_cancelled" : "open_animation_failed", th);
            }
            ((AbstractC92374fb4) this.A01).cancel(false);
            return;
        }
        C65054Vlt.A17(th, 0);
        AbstractC213519w.A1U(this.A02);
        C49904Ost c49904Ost = (C49904Ost) this.A04;
        C48178NzE c48178NzE = (C48178NzE) this.A03;
        String str2 = ((AbstractC51798Plt) c48178NzE.A02).A08;
        c49904Ost.A02.A03(str2, this.A05 ? "file_retry_download_end" : "file_download_end");
        if (((AtomicBoolean) this.A00).get()) {
            c49904Ost.A03.remove(c48178NzE.A01);
            c49904Ost.A02.A03(str2, "file_download_cancelled");
        } else {
            Integer A02 = FX0.A02(th);
            Function0 function0 = (Function0) this.A01;
            if (function0 != null && A02 != null && FX0.A07.contains(A02) && AbstractC213719y.A1a(c49904Ost.A06) && (uri = (android.net.Uri) function0.invoke()) != null) {
                C48873OUa c48873OUa = c49904Ost.A02;
                String str3 = ((AbstractC51798Plt) c48178NzE.A02).A08;
                c48873OUa.A05(str3, "file_expired_link_status", A02.intValue());
                c48873OUa.A06(str3, "file_media_fallback_trigger", "expired_link_status");
                C49904Ost.A00(uri, c48178NzE, c49904Ost, null, true);
                return;
            }
            c49904Ost.A03.remove(c48178NzE.A01);
            String A0e = AnonymousClass001.A0e(th);
            C15700sj.A0L("FileXmaCtaHandler", "File download failed (%s)", A0e);
            Iterator it = AbstractC34831qr.A0L(YZL.A0S(th, 36), 5).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if ((obj instanceof EDF) || (obj instanceof WiS)) {
                    break;
                }
            }
            String A00 = obj instanceof EDF ? "file_too_large" : obj instanceof WiS ? "file_type_mismatch" : AbstractC92359fao.A00(581);
            Object A08 = AbstractC34831qr.A08(AbstractC34831qr.A0L(YZL.A0S(th, 36), 5));
            String str4 = null;
            if (A08 != th && A08 != null) {
                str4 = AnonymousClass001.A0e(A08);
            }
            C48873OUa c48873OUa2 = c49904Ost.A02;
            c48873OUa2.A06(str2, "file_viewer_fail_reason", A00);
            c48873OUa2.A06(str2, "file_viewer_error", A0e);
            if (str4 != null) {
                c48873OUa2.A06(str2, "file_viewer_error_cause", str4);
            }
            if (A02 != null) {
                c48873OUa2.A05(str2, "file_viewer_http_status", A02.intValue());
            }
            WiS wiS = (WiS) AbstractC34831qr.A07(AbstractC34831qr.A0E(YSH.A00, AbstractC34831qr.A0L(YZL.A0S(th, 36), 5)));
            if (wiS != null && (str = wiS.check) != null) {
                c49904Ost.A02.A06(str2, "file_type_check", str);
            }
            if (AbstractC213719y.A1a(c49904Ost.A06)) {
                c49904Ost.A0D.invoke(c48178NzE.A02, c48178NzE.A00, c48178NzE.A05);
                return;
            }
        }
        c49904Ost.A02.A02(null, str2, "file_viewer_screen_closed", false);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            C65054Vlt.A17(obj, 0);
            AbstractC213519w.A1U(this.A02);
            C49904Ost c49904Ost = (C49904Ost) this.A04;
            java.util.Set set = c49904Ost.A03;
            C48178NzE c48178NzE = (C48178NzE) this.A03;
            set.remove(c48178NzE.A01);
            String str = ((AbstractC51798Plt) c48178NzE.A02).A08;
            c49904Ost.A02.A03(str, this.A05 ? "file_retry_download_end" : "file_download_end");
            if (!AbstractC213719y.A1a(c49904Ost.A06)) {
                c49904Ost.A02.A02(null, str, "file_viewer_screen_closed", false);
                return;
            }
            String str2 = "no_viewer_app";
            try {
                if (AbstractC57877Sfw.A1b(obj, c48178NzE.A04, c49904Ost.A0B)) {
                    c49904Ost.A02.A02(C0PC.A0G, str, null, true);
                    return;
                }
            } catch (ActivityNotFoundException unused) {
            } catch (Exception e) {
                str2 = AnonymousClass001.A0e(e);
                C15700sj.A0L("FileXmaCtaHandler", "Unable to open downloaded file (%s)", str2);
            }
            C48873OUa c48873OUa = c49904Ost.A02;
            c48873OUa.A06(str, "file_viewer_fail_reason", "open_failed");
            c48873OUa.A06(str, "file_viewer_error", str2);
            c49904Ost.A0D.invoke(c48178NzE.A02, c48178NzE.A00, c48178NzE.A05);
            return;
        }
        C65172Vny c65172Vny = (C65172Vny) this.A04;
        int i = C65172Vny.A2U;
        if (c65172Vny.A2F || !c65172Vny.A2H) {
            ThreadKey threadKey = (ThreadKey) this.A02;
            if (threadKey != null) {
                C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
                FbUserSession fbUserSession = c65172Vny.A0W;
                C65054Vlt.A13(fbUserSession);
                C189979Yc.A03(fbUserSession, A0X, threadKey, "CHAT_HEAD_ANIMATION_EARLY_RETURN");
            }
            DN9 dn9 = (DN9) this.A00;
            if (dn9 != null) {
                DN9.A00(dn9, c65172Vny.A2F ? "destroyed_before_open" : "collapsed_before_open", null);
                return;
            }
            return;
        }
        ThreadKey threadKey2 = (ThreadKey) this.A02;
        C65172Vny.A14(c65172Vny, threadKey2, "chat_head_ensure_bubble_opened", "_start");
        C65172Vny.A0T((EnumC67050WkF) this.A03, c65172Vny, this.A05);
        C65172Vny.A14(c65172Vny, threadKey2, "chat_head_ensure_bubble_opened", "_end");
        AbstractC32165Gq0.A1V(this.A01, null);
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC23120BbM.A00(bubbleView);
        BubbleView bubbleView2 = c65172Vny.A0d;
        if (bubbleView2 == null || bubbleView2.getVisibility() == 0) {
            return;
        }
        bubbleView2.setVisibility(0);
        if (threadKey2 != null) {
            C189979Yc A0X2 = AbstractC65049Vln.A0X(c65172Vny);
            FbUserSession fbUserSession2 = c65172Vny.A0W;
            C65054Vlt.A17(fbUserSession2, 0);
            C189979Yc.A03(fbUserSession2, A0X2, threadKey2, "CHAT_HEAD_FLAKY_UI_EVENT");
        }
    }
}
