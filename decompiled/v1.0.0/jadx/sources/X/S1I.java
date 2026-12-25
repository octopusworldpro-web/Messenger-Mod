package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* loaded from: classes11.dex */
public final class S1I implements SZR {
    public final C13Y A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final SZR A03;

    @NeverInline
    public S1I(FbUserSession fbUserSession, ThreadKey threadKey, SZR szr) {
        C65054Vlt.A0v(fbUserSession);
        this.A02 = threadKey;
        this.A03 = szr;
        this.A01 = fbUserSession;
        this.A00 = KDB.A0N();
    }

    @Override // X.SZR
    public java.util.Map Az3(boolean z, boolean z2, boolean z3) {
        return this.A03.Az3(z, z2, z3);
    }

    @Override // X.SZR
    public java.util.Map Az4(InterfaceC57532Sa7 interfaceC57532Sa7) {
        java.util.Map Az4;
        if (interfaceC57532Sa7 == null || (Az4 = this.A03.Az4(interfaceC57532Sa7)) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(Az4);
        C56716S1t c56716S1t = C56716S1t.A00;
        S29 s29 = (S29) interfaceC57532Sa7.CZl(c56716S1t);
        linkedHashMap.put("community_id", String.valueOf(s29 != null ? s29.A01 : null));
        S29 s292 = (S29) interfaceC57532Sa7.CZl(c56716S1t);
        linkedHashMap.put("group_id", String.valueOf(s292 != null ? s292.A00 : null));
        linkedHashMap.put("recipient_id", interfaceC57532Sa7.CVE().A0B);
        return linkedHashMap;
    }

    @Override // X.SZR
    public java.util.Map Az5(String str, String str2, boolean z) {
        return this.A03.Az5(str, str2, z);
    }

    @Override // X.SZR
    public void Ehs(String str, String str2, String str3, String str4, java.util.Map map) {
        String str5;
        String str6;
        String str7 = null;
        this.A03.Ehs(str, str2, null, null, map);
        if (str2.equals(C5N8.A00(658))) {
            KDG A0h = KDB.A0h(this.A00);
            FbUserSession fbUserSession = this.A01;
            if (map != null) {
                str5 = AnonymousClass001.A0i("community_id", map);
                str6 = AnonymousClass001.A0i("group_id", map);
            } else {
                str5 = null;
                str6 = null;
            }
            String A0z = this.A02.A0z();
            if (map != null) {
                str7 = C5NA.A10("recipient_id", map);
            }
            A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str5, str6, A0z, str7, AbstractC71802Yof.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), "thread_view", C5N8.A00(1836), null, null, null));
        }
    }

    @Override // X.SZR
    public void Eht(String str, String str2, String str3, String str4, java.util.Map map, java.util.Map map2) {
        this.A03.Eht(str, str2, str3, str4, map, map2);
    }
}
