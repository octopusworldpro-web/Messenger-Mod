package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RKO {
    public final FbUserSession A00;
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = C57762wR.A00(17348);
    public final C13Y A03 = C57762wR.A00(263175);
    public final C0T4 A04;
    public final ThreadKey A05;
    public final String A06;

    public RKO(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        this.A06 = str;
        this.A05 = threadKey;
        this.A00 = fbUserSession;
        this.A04 = AbstractC213519w.A1D(new C58220SlZ(context, this, 19));
    }

    public final int A00() {
        ThreadKey threadKey = this.A05;
        if (threadKey == null || threadKey.A1A()) {
            return -1;
        }
        String str = this.A06;
        if ("FORWARD_PHOTO".equals(str) || "FORWARD_VIDEO".equals(str)) {
            return MobileConfigUnsafeContext.A01(C5NA.A0b(this.A03), 36598060574379935L);
        }
        return -1;
    }

    public final boolean A01() {
        C52470Pxn c52470Pxn;
        EnumC52473Pxq enumC52473Pxq;
        long A0A = AbstractC213719y.A0A(this.A01) + MobileConfigUnsafeContext.A04(C5NA.A0b(this.A03), 36598060574445472L);
        C13Y c13y = this.A02;
        if (MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) c13y.DrS()), 36314764532196177L)) {
            c52470Pxn = (C52470Pxn) this.A04.getValue();
            enumC52473Pxq = EnumC52473Pxq.A03;
        } else if (MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) c13y.DrS()), 36314764532917076L)) {
            c52470Pxn = (C52470Pxn) this.A04.getValue();
            enumC52473Pxq = EnumC52473Pxq.A05;
        } else {
            if (!MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) c13y.DrS()), 36314764532786003L)) {
                return false;
            }
            c52470Pxn = (C52470Pxn) this.A04.getValue();
            enumC52473Pxq = EnumC52473Pxq.A04;
        }
        synchronized (c52470Pxn) {
            C010605u Aqa = ((InterfaceC15540sS) c52470Pxn.A02.getValue()).Aqa();
            Aqa.A0B("active_forward_limits_forward_rate_limit_reason_key", enumC52473Pxq.name());
            Aqa.A0A("active_forward_limits_forward_rate_limit_reason_expiration_key", A0A);
            Aqa.A0E();
        }
        return true;
    }
}
