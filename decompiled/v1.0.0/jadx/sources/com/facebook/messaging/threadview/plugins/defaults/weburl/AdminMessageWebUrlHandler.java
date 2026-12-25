package com.facebook.messaging.threadview.plugins.defaults.weburl;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C1Oh;
import X.C27629DwA;
import X.C44912Sn;
import X.C65079VmN;
import X.InterfaceC07190bl;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class AdminMessageWebUrlHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final AdminMessageCta A02;
    public final String A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public AdminMessageWebUrlHandler(Context context, FbUserSession fbUserSession, AdminMessageCta adminMessageCta, String str) {
        AbstractC213719y.A1G(context, fbUserSession, adminMessageCta);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = adminMessageCta;
        this.A03 = str;
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C27629DwA(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
        this.A06 = C0T0.A00(num, new C27629DwA(176));
        this.A04 = C0T0.A00(num, AbstractC23093Bab.A10(FilterIds.ABU_DHABI));
        this.A07 = C0T0.A00(num, new C65079VmN(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
    }

    public static final void A00(Uri uri, AdminMessageWebUrlHandler adminMessageWebUrlHandler, String str) {
        C44912Sn A05 = C44912Sn.A05(C1Oh.A00(adminMessageWebUrlHandler.A01));
        if (InterfaceC07190bl.A00(A05)) {
            A05.A0F("sanitized_url", C0PJ.A0q(uri.getScheme(), "://", uri.getHost()));
            A05.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C0PJ.A0q("AdminMessageWebUrlHandler.getAdminMessageWithLinkViewModel;", str, ";"));
            A05.Eg3();
        }
    }

    public static final boolean A01(Uri uri) {
        return "fb-messenger".equals(uri.getScheme()) || "fb-messenger-secure".equals(uri.getScheme()) || "fb-messenger-sametask".equals(uri.getScheme());
    }
}
