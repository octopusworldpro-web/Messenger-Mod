package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RS6 {
    public static final String A00(String str, String str2) {
        C2L7 c2l7 = new C2L7(C41422Az.A00);
        c2l7.A0u("message_id", str);
        if (str2 != null) {
            c2l7.A0u(AbstractC71802Yof.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), str2);
        }
        return AbstractC213519w.A0u(c2l7);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, C190909aq c190909aq, Message message, MontageCard montageCard, String str, String str2, String str3, String str4, java.util.Map map, boolean z) {
        RK6 rk6 = new RK6(context);
        List list = Collections.EMPTY_LIST;
        C65054Vlt.A0s(list);
        Share share = new Share(null, null, null, null, null, null, null, null, null, null, null, null, null, str, null, null, null, null, list, list);
        String str5 = montageCard.A0M;
        c190909aq.A1r = str5;
        c190909aq.A0b = SentShareAttachment.A00(null, share, rk6.A00(fbUserSession, montageCard, str2, str3, str4, z));
        c190909aq.A1q = montageCard.A0O;
        MontageUser montageUser = montageCard.A0A;
        c190909aq.A1t = montageUser != null ? montageUser.A01.id : null;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.putAll(message.A1P);
        A16.put(AbstractC32164Gpz.A00(50), A00(str5, montageCard.A0P));
        c190909aq.A0J(A16.build());
        if (map != null) {
            c190909aq.A0I(map);
        }
    }

    public static final void A02(java.util.Map map) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (builder.build().isEmpty()) {
            return;
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C2LU c2lu = new C2LU(C41422Az.A00);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
        while (A0I.hasNext()) {
            c2lu.A0j(new C2PB(AnonymousClass001.A0p(A0I)));
        }
        map.put(AbstractC102362j4a.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), AbstractC213519w.A0u(c2lu));
    }
}
