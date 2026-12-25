package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RUE {
    public static final String A01 = C0PJ.A0c("com.facebook.orca", ".returntochatheadshelper.EXTRA_RETURN_TO_CHAT_HEADS_ACTION");
    public final C13Y A00 = C57742wP.A02(164627);

    public static final void A00(Context context, Intent intent, ThreadKey threadKey, String str, String str2) {
        intent.putExtra(A01, str);
        Activity A00 = C0B1.A00(context);
        intent.setFlags(268435456);
        if (A00 != null || threadKey == null) {
            return;
        }
        intent.putExtra(C5N8.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), threadKey.toString());
        intent.putExtra(AnonymousClass000.A00(16), str2);
    }

    public final void A01(Activity activity, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        Intent intent = activity.getIntent();
        String str2 = A01;
        if (intent.hasExtra(str2)) {
            Intent A0C = AbstractC213519w.A0C(((C55052RHz) AbstractC213519w.A0l(this.A00)).A00, ChatHeadService.class);
            A0C.setAction(intent.getStringExtra(str2));
            String A00 = C5N8.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            A0C.putExtra(A00, intent.getStringExtra(A00));
            String A002 = AnonymousClass000.A00(16);
            A0C.putExtra(A002, intent.getStringExtra(A002));
            A0C.putExtra(AbstractC213419v.A00(381), str);
            AbstractC213619x.A0F().A0E(activity.getApplicationContext(), A0C);
        }
    }
}
