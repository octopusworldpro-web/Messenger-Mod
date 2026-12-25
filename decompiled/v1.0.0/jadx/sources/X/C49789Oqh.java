package X;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.Oqh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49789Oqh implements C1KN {
    public final Context A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C49789Oqh(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 98596);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerArtifactFileForwardResultEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Intent intent;
        ArrayList<String> stringArrayListExtra;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(AbstractC213419v.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER))) {
            throw AbstractC213819z.A0N(str);
        }
        C29010EhH c29010EhH = (C29010EhH) AbstractC213519w.A0l(this.A01);
        ActivityResult activityResult = ((OnActivityResult) interfaceC85054Lj).A00;
        C65054Vlt.A17(activityResult, 0);
        if (!c29010EhH.A00.compareAndSet(A1T, false) || activityResult.A00 != -1 || (intent = activityResult.A01) == null || (stringArrayListExtra = intent.getStringArrayListExtra(AnonymousClass000.A00(988))) == null || stringArrayListExtra.isEmpty()) {
            return;
        }
        KDA.A1V((C1422278i) C5NA.A0p(this.A00, A1T ? 1 : 0, 49861), 2132030209);
    }
}
