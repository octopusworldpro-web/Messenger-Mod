package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S2V implements InterfaceC51726Pkc {
    public FbUserSession A00;
    public ThreadKey A01;

    /* JADX WARN: Removed duplicated region for block: B:31:0x007f A[Catch: RuntimeException -> 0x00c1, TryCatch #0 {RuntimeException -> 0x00c1, blocks: (B:21:0x0050, B:23:0x005b, B:25:0x005f, B:27:0x0069, B:28:0x006b, B:29:0x0073, B:31:0x007f, B:34:0x0087, B:37:0x0095, B:39:0x009b, B:41:0x00a3, B:42:0x00ab, B:47:0x004c), top: B:46:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087 A[Catch: RuntimeException -> 0x00c1, TryCatch #0 {RuntimeException -> 0x00c1, blocks: (B:21:0x0050, B:23:0x005b, B:25:0x005f, B:27:0x0069, B:28:0x006b, B:29:0x0073, B:31:0x007f, B:34:0x0087, B:37:0x0095, B:39:0x009b, B:41:0x00a3, B:42:0x00ab, B:47:0x004c), top: B:46:0x004c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(String str, String str2, List list) {
        EnumC53814Qkx enumC53814Qkx;
        String str3;
        Object obj;
        String str4;
        String A00;
        if ("biz_call_options_b2p".equals(str)) {
            enumC53814Qkx = EnumC53814Qkx.A05;
        } else if (!"biz_call_options_p2b".equals(str)) {
            return;
        } else {
            enumC53814Qkx = EnumC53814Qkx.A06;
        }
        if (str2 == null || !str2.equalsIgnoreCase("xma_open_native")) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            str3 = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String scheme = ((android.net.Uri) obj).getScheme();
            if (scheme != null && scheme.equalsIgnoreCase("tel")) {
                break;
            }
        }
        android.net.Uri uri = (android.net.Uri) obj;
        if (uri != null) {
            try {
                str3 = uri.getSchemeSpecificPart();
            } catch (RuntimeException e) {
                C15700sj.A0H("XmaCallOptionsPhoneCallObserver", "Failed to observe call-options phone call", e);
                return;
            }
        } else if (!list.isEmpty()) {
            return;
        }
        ThreadKey threadKey = this.A01;
        long j = threadKey.A02;
        if (j > 0) {
            if (enumC53814Qkx != EnumC53814Qkx.A05) {
                if (C1D5.A02(this.A00).mIsPageContext) {
                    j = threadKey.A05;
                }
            }
            str4 = AbstractC213619x.A0f(Long.valueOf(j));
            AbstractC54569Qz4.A00(this.A00, enumC53814Qkx, "CTA_CLICK", str4);
            if (str4 != null) {
                AbstractC54569Qz4.A00(this.A00, enumC53814Qkx, "CALL_OBSERVE_FAILED_NO_PAGE_ID", null);
                return;
            }
            if (AbstractC51770PlM.A0j().A08(RPS.A01)) {
                C84731dLx A02 = C81431cMD.A00.A02(enumC53814Qkx, str4, str3, null);
                if (A02 != null) {
                    AbstractC54569Qz4.A00(this.A00, enumC53814Qkx, "CALL_OBSERVER_STARTED", str4);
                    AnonymousClass001.A07().postDelayed(new SH5(A02, enumC53814Qkx, this, str4), 30000L);
                    return;
                }
                A00 = AnonymousClass000.A00(321);
            } else {
                A00 = "PERMISSION_NOT_GRANTED";
            }
            AbstractC54569Qz4.A00(this.A00, enumC53814Qkx, A00, str4);
            return;
        }
        str4 = null;
        AbstractC54569Qz4.A00(this.A00, enumC53814Qkx, "CTA_CLICK", str4);
        if (str4 != null) {
        }
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        AbstractC166118Or.A1J(c115225nh, 1, c136186sW);
        A00(c115225nh.A0B, c136186sW.A08, AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW.A01, c136186sW.A00}));
        return false;
    }
}
