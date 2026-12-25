package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RIW {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public RIW(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(82638);
        this.A01 = C57742wP.A02(262480);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 98558);
    }

    public final void A00(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, Integer num) {
        String str;
        String str2;
        String str3;
        String str4;
        CharSequence A00;
        String obj;
        int intValue = num.intValue();
        if (intValue == 0) {
            str = "REGENERATE";
            str2 = "AI_REGENERATE_TRY_AGAIN";
        } else if (intValue != 1) {
            str = "SHORTEN";
            str2 = "AI_REGENERATE_SHORTEN";
        } else {
            str = "ADD_DETAILS";
            str2 = "AI_REGENERATE_ADD_DETAILS";
        }
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A00;
        String str5 = interfaceC57532Sa7.CVE().A0B;
        C113195ji c113195ji = C113195ji.A00;
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(c113195ji);
        RSH.A01(fbUserSession, threadKey, str2, str5, botResponseMetadata != null ? botResponseMetadata.A0G : null, AbstractC166098Op.A00(FilterIds.CAIRO), RSH.A00(interfaceC57532Sa7), null, 2L);
        String id = interfaceC57532Sa7.getId();
        String A0z = threadKey.A0z();
        C65054Vlt.A17(id, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, id, "bot_message_mid");
        C009504z.A01(A0H, A0z, AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "regenerate_style");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C53022QKn.class, "MessengerRegenerateResponseFbm", null, null, "fbandroid", C38258JgT.A00, -563930310, 0, 3148823162L, 3148823162L, false));
        BotResponseMetadata botResponseMetadata2 = (BotResponseMetadata) interfaceC57532Sa7.CZl(c113195ji);
        if (botResponseMetadata2 == null || (str4 = botResponseMetadata2.A0G) == null || str4.length() == 0 || (str3 = interfaceC57532Sa7.Cm6()) == null || str3.length() == 0 || (A00 = O9Z.A00(fbUserSession, interfaceC57532Sa7)) == null || (obj = A00.toString()) == null || obj.length() == 0 || !MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36316778896895328L)) {
            str3 = null;
        } else {
            RIV riv = (RIV) this.A03.DrS();
            synchronized (riv.A01) {
                C3F6 c3f6 = riv.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                InterfaceC23883BqS interfaceC23883BqS = riv.A02;
                C54446Qwp c54446Qwp = new C54446Qwp();
                c54446Qwp.A01 = str3;
                c54446Qwp.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS.GXE(c54446Qwp);
                riv.A00 = C1FN.A05(new C31087GSr(riv, str3, null), C1EJ.A0A());
            }
        }
        C1FN.A07(new SMj(A0K2, this, str3, null), C1EJ.A0A());
    }
}
