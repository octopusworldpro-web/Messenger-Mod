package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.pagesurface.about.params.PageAboutInputParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xsc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69651Xsc implements InterfaceC71272YfZ {
    public final C13Y A00 = AbstractC32165Gq0.A0R();
    public final XT0 A01 = (XT0) C57822wX.A01(197166);

    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A07;
    }

    @Override // X.InterfaceC71272YfZ
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        boolean z;
        Du8 du8;
        C136326sk DWv;
        WRZ DcO;
        Message message = callToActionContextParams.A05;
        String str = null;
        if (message == null || (du8 = message.A0F) == null || (DWv = du8.DWv()) == null || (DcO = DWv.DcO()) == null) {
            ThreadKey threadKey = callToActionContextParams.A06;
            if (threadKey != null) {
                str = String.valueOf(Long.valueOf(threadKey.A02));
            }
        } else {
            str = DcO.A0V();
        }
        if (str == null || str.length() == 0 || callToActionContextParams.A01 == null) {
            z = false;
        } else {
            if (callToActionContextParams.A03 == EnumC25847CuK.A0D) {
                C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A00);
                if (WHM.A00 == null) {
                    synchronized (WHM.class) {
                        if (WHM.A00 == null) {
                            WHM.A00 = new WHM(c1a8);
                        }
                    }
                }
                AbstractC67593c1 A01 = WHM.A00.A01(fbUserSession, "page_about_platform_menu_clicked");
                if (A01.A0B()) {
                    A01.A08("pigeon_reserved_keyword_module", "pages_public_view");
                    A01.A08("page_id", str);
                    A01.A02();
                }
                XT0 xt0 = this.A01;
                long parseLong = Long.parseLong(str);
                Integer num = C0PC.A01;
                AnonymousClass581 anonymousClass581 = AnonymousClass581.A02;
                C65054Vlt.A13(fbUserSession);
                XT0.A00(anonymousClass581, fbUserSession, xt0, null, num, "bot_menu", null, parseLong);
            }
            ThreadKey threadKey2 = callToActionContextParams.A06;
            PageAboutInputParams pageAboutInputParams = new PageAboutInputParams();
            pageAboutInputParams.A00 = threadKey2;
            pageAboutInputParams.A02 = str;
            pageAboutInputParams.A01 = "messenger_cta_url";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Intent A05 = AnonymousClass001.A05("open_page_about_extension");
            A05.putExtra("page_about_input_params_extra", pageAboutInputParams);
            ((InterfaceC57546SaM) AbstractC213819z.A0S(context, 163843)).GEI(A05);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
