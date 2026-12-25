package com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC600931r;
import X.C009504z;
import X.C0PC;
import X.C131906kL;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C36P;
import X.C40247KXw;
import X.C43759MDc;
import X.C4NA;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C71w;
import X.C8GL;
import X.InterfaceC07190bl;
import X.InterfaceC44692Mg4;
import X.KDA;
import X.KDE;
import X.LZZ;
import X.MYL;
import X.ViewOnClickListenerC43346Lyj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes9.dex */
public final class BusinessInboxOrdersUpsellBanner {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C8GL A03;

    public static final void A00(ThreadKey threadKey, AdsConversionsQPData adsConversionsQPData, BusinessInboxOrdersUpsellBanner businessInboxOrdersUpsellBanner) {
        AbstractC600931r.A02(businessInboxOrdersUpsellBanner.A00, 82395);
        String str = adsConversionsQPData.A02;
        FbUserSession fbUserSession = businessInboxOrdersUpsellBanner.A01;
        boolean A1U = AbstractC213719y.A1U(str, fbUserSession);
        String A0v = C5N9.A0v(threadKey);
        String A0v2 = AbstractC23093Bab.A0v(threadKey);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0v, C5N8.A00(1410));
        C009504z.A01(A0H, str, C4NA.A00(16));
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0v2, "page_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        C36P.A04(C5NB.A0T(fbUserSession), new C1M5((C1KF) KDE.A0D(A0K, new C1KF(C40247KXw.class, "DismissMessengerConversionSuggestion", null, "data", "fbandroid", MYL.A00, 290645710, 384, 3886932122L, 3886932122L, A1U)).A0S));
    }

    public final void A01(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        AdsConversionsQPData adsConversionsQPData;
        ThreadKey threadKey;
        C65054Vlt.A13(c131906kL);
        ThreadSummary threadSummary = c131906kL.A02;
        if (threadSummary == null || (adsConversionsQPData = threadSummary.A0g) == null || (threadKey = threadSummary.A0f) == null || !"CONFIRM_ORDER".equals(adsConversionsQPData.A02)) {
            return;
        }
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A01;
        long j = threadKey.A05;
        long j2 = threadKey.A02;
        String str = adsConversionsQPData.A09;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("smart_suggestion_impression");
        if (A5e.isSampled()) {
            KDE.A0f(A5e, j, j2);
            if (str == null) {
                str = "";
            }
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.AA7("channel", "MESSENGER");
            A5e.Eg3();
        }
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        Context context = this.A00;
        String string = context.getString(2132019705);
        interfaceC44692Mg4.Fvg(new C71w(interfaceC44692Mg4, new C43759MDc(3, this, threadKey, adsConversionsQPData), new LZZ(new ViewOnClickListenerC43346Lyj(5, adsConversionsQPData, interfaceC44692Mg4, this, threadKey), context.getString(2132019703), C0PC.A00), null, null, null, null, context.getString(2132019704), null, string, null));
    }
}
