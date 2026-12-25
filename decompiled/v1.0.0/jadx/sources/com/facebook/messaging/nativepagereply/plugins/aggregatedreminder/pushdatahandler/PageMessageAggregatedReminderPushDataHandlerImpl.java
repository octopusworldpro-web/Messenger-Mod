package com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.pushdatahandler;

import X.AbstractC213419v;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C0ID;
import X.C13Y;
import X.C1Oh;
import X.C47982de;
import X.C51792Pln;
import X.C57822wX;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6OK;
import X.C94813gQh;
import X.C94815gQj;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC07190bl;
import X.Q3J;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.PageMessageAggregatedReminderNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PageMessageAggregatedReminderPushDataHandlerImpl {
    public final C13Y A01 = C5NA.A0U();
    public final C13Y A00 = AbstractC32166Gq1.A0c();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        Long A1g;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        if (this.A01.DrS() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A00;
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g != null) {
            C51792Pln c51792Pln = new C51792Pln();
            String A0H = C0ID.A0H(A0g.A0g(C94813gQh.__redex_internal_original_name), null);
            String A01 = AbstractC411829j.A01(A0g, C94815gQj.__redex_internal_original_name, null);
            if (A0H != null && (A1g = AbstractC71823YpB.A1g(A0H, 10)) != null) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2907));
                if (A5e.isSampled()) {
                    A5e.AA7("event_location", C5N8.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                    Q3J q3j = new Q3J();
                    q3j.A07(C5N8.A00(795), C51792Pln.A00(c51792Pln));
                    A5e.AAA(q3j, "event_data");
                    A5e.A8i("page_id", A1g);
                    A5e.Eg3();
                }
            }
            C57822wX.A01(17714);
            AbstractC51769PlL.A1I(17267);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314120286379855L)) {
                return EnumC99564wh.A03;
            }
            c13y.DrS();
            String A02 = C6OK.A02(abstractC411829j);
            String A012 = AbstractC411829j.A01(A0g, C5N8.A00(41), null);
            String A013 = AbstractC411829j.A01(A0g, "e", null);
            String A014 = AbstractC411829j.A01(A0g, "p_n", null);
            String str = pushProperty.A08;
            if (A02 != null && A02.length() != 0 && A013 != null && A013.length() != 0 && (((A0H != null && A0H.length() != 0) || (A01 != null && A01.length() != 0)) && A014 != null && A014.length() != 0)) {
                if (A0H == null || A0H.length() == 0) {
                    A0H = A01;
                }
                if (A0H == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PageMessageAggregatedReminderNotification pageMessageAggregatedReminderNotification = new PageMessageAggregatedReminderNotification(EnumC97744t3.A4D, pushProperty);
                pageMessageAggregatedReminderNotification.A00 = A012;
                pageMessageAggregatedReminderNotification.A05 = A013;
                pageMessageAggregatedReminderNotification.A04 = A02;
                pageMessageAggregatedReminderNotification.A02 = A0H;
                pageMessageAggregatedReminderNotification.A03 = A014;
                pageMessageAggregatedReminderNotification.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C47982de) AbstractC57802wV.A03(context, 17655)).A04(fbUserSession, pageMessageAggregatedReminderNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
