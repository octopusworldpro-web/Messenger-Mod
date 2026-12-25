package com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.C0B2;
import X.C13Y;
import X.C1Oh;
import X.C24361BzR;
import X.C2F8;
import X.C4NB;
import X.C57742wP;
import X.C65054Vlt;
import X.C65069VmC;
import X.C68534XOz;
import X.C75830abC;
import X.Cw1;
import X.Cw3;
import X.EnumC25912CvX;
import X.InterfaceC07190bl;
import X.InterfaceC164068Fv;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes6.dex */
public final class P2mInformationalMessageBottomSheetXmaHandler {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;
    public final C65069VmC A03;

    public P2mInformationalMessageBottomSheetXmaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A03 = new C65069VmC();
        this.A01 = C57742wP.A02(82855);
    }

    public static final void A00(View view, FbUserSession fbUserSession, C75830abC c75830abC, P2mInformationalMessageBottomSheetXmaHandler p2mInformationalMessageBottomSheetXmaHandler) {
        C68534XOz A0D;
        String str;
        Context context = view.getContext();
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        if (AbstractC23098Bag.A1V()) {
            A0D = AbstractC23093Bab.A0D("com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query");
            str = c75830abC.A01;
            A0D.A01(str, TraceFieldType.ContentType);
            A0D.A06 = true;
            Map map = c75830abC.A03;
            if (map != null) {
                A0D.A01(map, "extra_data");
            }
            String str2 = c75830abC.A02;
            if (str2 != null) {
                A0D.A01(str2, "target_id");
            }
        } else {
            A0D = AbstractC23093Bab.A0D("com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet");
            str = c75830abC.A01;
            A0D.A02(TraceFieldType.ContentType, str);
            A0D.A06 = true;
            Map map2 = c75830abC.A03;
            if (map2 != null) {
                A0D.A0C.put("extra_data", map2);
            }
            String str3 = c75830abC.A02;
            if (str3 != null) {
                A0D.A02("target_id", str3);
            }
        }
        float f = c75830abC.A00;
        if (f <= 0.0f) {
            f = 0.4f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        Object A0l = AbstractC213519w.A0l(p2mInformationalMessageBottomSheetXmaHandler.A01);
        Cw3 cw3 = Cw3.A02;
        C65054Vlt.A0v(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("user_click_p2mxma_atomic");
        if (A5e.isSampled()) {
            Locale locale = Locale.ROOT;
            Optional enumIfPresent = Platform.getEnumIfPresent(EnumC25912CvX.class, str.toUpperCase(locale));
            Optional enumIfPresent2 = Platform.getEnumIfPresent(Cw1.class, "xma_p2m_informational_message_bottom_sheet".toUpperCase(locale));
            C24361BzR c24361BzR = new C24361BzR();
            c24361BzR.A07("view_name", A0l.toString());
            c24361BzR.A07("target_name", cw3.toString());
            c24361BzR.A07("target_url", "");
            if (enumIfPresent.isPresent()) {
                c24361BzR.A01((EnumC25912CvX) enumIfPresent.get(), "bottom_sheet_content_type");
            }
            if (enumIfPresent2.isPresent()) {
                c24361BzR.A08("cta_types", Collections.singletonList(enumIfPresent2.get()));
            }
            AbstractC23100Bai.A0P(A5e, c24361BzR);
            A5e.Eg3();
        }
        if (f == 1.0f) {
            C65069VmC c65069VmC = p2mInformationalMessageBottomSheetXmaHandler.A03;
            C65054Vlt.A0r(context);
            C4NB.A0Z(context, c65069VmC, A0D);
        } else if (fragmentActivity != null) {
            C65069VmC c65069VmC2 = p2mInformationalMessageBottomSheetXmaHandler.A03;
            C65054Vlt.A0r(context);
            C65069VmC.A05(context, AbstractC213519w.A0G(fragmentActivity), null, c65069VmC2, A0D.A00(), (int) (f * 100.0f), 48);
        } else {
            InterfaceC164068Fv A01 = C2F8.A01(view);
            if (A01 != null) {
                C65054Vlt.A0r(context);
                C65069VmC.A09(context, null, A0D.A00(), A01, (int) (f * 100.0f), 48);
            }
        }
    }
}
