package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class ANP implements C1KN {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), Integer.valueOf(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)});
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public ANP(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17165);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadPreviewFetcher";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        ThreadKey threadKey = onThreadOpened.A01;
        ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) onThreadOpened.A02.A03(null, ThreadPreviewParams.class);
        if (threadPreviewParams == null || threadPreviewParams.A05) {
            return;
        }
        InterfaceC181898x5.A00(threadKey);
        if (("cc_inbox_upsells".equals(threadPreviewParams.A03) && threadKey.A1D()) || threadKey.A1D() || ThreadKey.A0m(threadKey) || A03.contains(Integer.valueOf(threadPreviewParams.A00))) {
            int i = threadPreviewParams.A00;
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((C38391yE) DrS).A02(C92368fay.A00, i, threadKey.A0x());
        }
    }
}
