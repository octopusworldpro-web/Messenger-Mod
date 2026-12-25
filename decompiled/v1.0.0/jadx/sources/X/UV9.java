package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes12.dex */
public final class UV9 {
    public static final UV9 A01 = new UV9();
    public static final C13Y A00 = C57762wR.A00(196845);

    public final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        AbstractC213819z.A1F(context, fbUserSession);
        if (AbstractC36961vT.A00(context)) {
            return;
        }
        AbstractC213619x.A1O(A00);
        AbstractC65322Vqi.A00(context);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("metagen_request_id", str);
        A14.put(AbstractC92359fao.A00(52), str2);
        A14.put("entry_point", "alt_text");
        HashMap A012 = C73163mu.A01(A14);
        java.util.Map A17 = C5NB.A17("on_success", new C65831Vz4(new VRI(context, 9)), C02460Cn.A00("on_complete", new C65831Vz4(AbstractC57875Sfu.A0y(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER))));
        C68891Xdo c68891Xdo = new C68891Xdo();
        c68891Xdo.A03 = W23.A07;
        c68891Xdo.A02 = EnumC67150WmO.A04;
        W62 w62 = new W62();
        w62.A0B = c68891Xdo.A05();
        AbstractC65083VmR.A03(context, new MSGAppScreenConfig(w62), "com.bloks.www.messenger.alttext.feedback_controller", AnonymousClass001.A11(), AnonymousClass001.A14(), A17, A012);
    }
}
