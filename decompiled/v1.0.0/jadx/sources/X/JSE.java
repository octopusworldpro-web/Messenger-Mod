package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;

/* loaded from: classes8.dex */
public final class JSE implements InterfaceC84274Hi, CallerContextable {
    public static final String __redex_internal_original_name = "QuickPromotionRefreshMqttPushHandler";
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57762wR.A00(115441);
    public final C13Y A00 = C5NA.A0L();
    public final C13Y A04 = C57762wR.A00(163854);
    public final C13Y A01 = AbstractC32165Gq0.A0W();

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, str);
        C65054Vlt.A0v(bArr);
        try {
            if ("/quick_promotion_refresh".equals(str)) {
                J2E j2e = (J2E) this.A03.DrS();
                C4OA A0F = AbstractC32165Gq0.A0F(j2e.A00(fbUserSession, C5NA.A0G(this), ((C91654hZ) j2e.A05.DrS()).A00()), A1T);
                C1GT.A0G(this.A01, new C32323GtG(16, bArr, this, fbUserSession), A0F);
            }
        } catch (Exception e) {
            C011005y A02 = C010905x.A02(JSE.class.getSimpleName(), "Failed to refresh QuickPromotions.");
            A02.A04 = e;
            AbstractC213519w.A0H(this.A00).Gd5(new C010905x(A02));
        }
    }
}
