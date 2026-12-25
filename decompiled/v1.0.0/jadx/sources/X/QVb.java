package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class QVb extends QVG {
    public final C13Y A00 = C57762wR.A00(32995);

    @Override // X.AbstractC67961X0g
    public String A04() {
        return "play";
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0152  */
    @Override // X.AbstractC67961X0g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        Message message;
        Integer num;
        C136326sk DWv;
        Bundle bundle;
        String str;
        Bundle bundle2;
        Object orNull;
        String string;
        ArrayList<String> stringArrayList;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0x(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36314773121999729L)) {
            return true;
        }
        String str2 = "unknown";
        ThreadKey threadKey = callToActionContextParams.A06;
        EnumC25847CuK enumC25847CuK = EnumC25847CuK.A05;
        EnumC25847CuK enumC25847CuK2 = callToActionContextParams.A03;
        if (enumC25847CuK == enumC25847CuK2) {
            num = C0PC.A1G;
        } else {
            message = callToActionContextParams.A05;
            if (message != null && threadKey != null) {
                Du8 du8 = message.A0F;
                if (du8 != null && (DWv = du8.DWv()) != null) {
                    ImmutableList DYm = DWv.DYm();
                    switch (((DYm.isEmpty() || EnumC136336sl.A0P != DYm.get(0)) ? (DYm.isEmpty() || EnumC136336sl.A0Q != DYm.get(0)) ? C0PC.A04 : C0PC.A0j : C0PC.A0Y).intValue()) {
                        case 4:
                            str2 = "game_share";
                            break;
                        case 5:
                            str2 = C5N8.A00(1519);
                            break;
                        default:
                            str2 = "business_attachment";
                            break;
                    }
                }
                HashMap A14 = AnonymousClass001.A14();
                bundle = callToActionContextParams.A00;
                if (bundle != null) {
                }
                if (message != null) {
                }
                Bundle bundle3 = callToActionContextParams.A00;
                str = null;
                if (bundle3 != null) {
                }
                ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A14);
                bundle2 = callToActionContextParams.A00;
                if (bundle2 != null) {
                    str = bundle2.getString("games_tab_inbox_unit_logging_data");
                }
                GamesStartConfig gamesStartConfig = new GamesStartConfig(null, threadKey, r12, copyOf, null, null, null, null, null, null, null, null, null, null, str2, str, r2, null, null, null, null, null, true, false);
                orNull = AbstractC600931r.A01(context, 18583).orNull();
                if (orNull != null) {
                }
            } else if (EnumC25847CuK.A0D == enumC25847CuK2) {
                num = C0PC.A0A;
            } else {
                if (enumC25847CuK2 != EnumC25847CuK.A04) {
                    Bundle bundle4 = callToActionContextParams.A00;
                    if (bundle4 != null && bundle4.getBoolean(AbstractC65047Vll.A00(663))) {
                        num = C0PC.A03;
                    }
                    message = null;
                    HashMap A142 = AnonymousClass001.A14();
                    bundle = callToActionContextParams.A00;
                    if (bundle != null) {
                        String string2 = bundle.getString("cta_text");
                        if (string2 != null) {
                            A142.put("cta_text", string2);
                        }
                        String string3 = bundle.getString("games_entry_point");
                        if (string3 != null && string3.length() != 0) {
                            str2 = string3;
                        }
                    }
                    String str3 = message != null ? message.A1m : null;
                    Bundle bundle32 = callToActionContextParams.A00;
                    str = null;
                    ImmutableList copyOf2 = (bundle32 != null || (stringArrayList = bundle32.getStringArrayList(AbstractC65047Vll.A00(664))) == null) ? null : ImmutableList.copyOf((Collection) stringArrayList);
                    ImmutableMap copyOf3 = ImmutableMap.copyOf((java.util.Map) A142);
                    bundle2 = callToActionContextParams.A00;
                    if (bundle2 != null && (string = bundle2.getString("games_tab_inbox_unit_logging_data")) != null && string.length() != 0) {
                        str = bundle2.getString("games_tab_inbox_unit_logging_data");
                    }
                    GamesStartConfig gamesStartConfig2 = new GamesStartConfig(null, threadKey, copyOf2, copyOf3, null, null, null, null, null, null, null, null, null, null, str2, str, str3, null, null, null, null, null, true, false);
                    orNull = AbstractC600931r.A01(context, 18583).orNull();
                    if (orNull != null) {
                        return ((C84936dPx) orNull).A00(context, uri, fbUserSession, gamesStartConfig2);
                    }
                    throw AnonymousClass001.A0Q();
                }
                num = C0PC.A02;
            }
        }
        switch (num.intValue()) {
            case 8:
                str2 = "game_search";
                break;
            case 9:
            default:
                str2 = AnonymousClass000.A00(482);
                break;
            case 10:
                str2 = "games_hub";
                break;
            case 11:
                str2 = "game_bot";
                break;
        }
        message = null;
        HashMap A1422 = AnonymousClass001.A14();
        bundle = callToActionContextParams.A00;
        if (bundle != null) {
        }
        if (message != null) {
        }
        Bundle bundle322 = callToActionContextParams.A00;
        str = null;
        if (bundle322 != null) {
        }
        ImmutableMap copyOf32 = ImmutableMap.copyOf((java.util.Map) A1422);
        bundle2 = callToActionContextParams.A00;
        if (bundle2 != null) {
        }
        GamesStartConfig gamesStartConfig22 = new GamesStartConfig(null, threadKey, copyOf2, copyOf32, null, null, null, null, null, null, null, null, null, null, str2, str, str3, null, null, null, null, null, true, false);
        orNull = AbstractC600931r.A01(context, 18583).orNull();
        if (orNull != null) {
        }
    }
}
