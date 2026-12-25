package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class RUB {
    public B6R A00;

    public static final void A00(FbUserSession fbUserSession, RUB rub, boolean z) {
        if (!z) {
            AbstractC166108Oq.A1S("FRXHelper", "Showing FRX flow");
        } else {
            AbstractC166108Oq.A1S("FRXHelper", "Showing FRX flow, pausing camera");
            rub.A00 = ((C21468AgX) AbstractC21971Cx.A06(fbUserSession, 66048)).A02(fbUserSession, null, "FRXHelper");
        }
    }

    public static final void A01(RUB rub, boolean z) {
        AbstractC166108Oq.A1S("FRXHelper", z ? "FRX flow dismissed, resuming camera" : "FRX flow dismissed");
        B6R b6r = rub.A00;
        if (b6r != null) {
            b6r.A00(null, "FRXHelper", false);
        }
        rub.A00 = null;
    }

    public final void A02(Context context, FbUserSession fbUserSession, InterfaceC44687Mfz interfaceC44687Mfz, MigColorScheme migColorScheme, UserKey userKey, EnumC203139zB enumC203139zB, String str) {
        FragmentActivity fragmentActivity;
        CameraModel cameraModel = (CameraModel) AbstractC51770PlM.A0Q(fbUserSession).A01().A01(CameraModel.CONVERTER);
        if (str == null || userKey == null || (fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class)) == null) {
            return;
        }
        boolean z = cameraModel != null ? cameraModel.cameraOn : false;
        A00(fbUserSession, this, z);
        ThreadKey A0C = ThreadKey.A0C(0L);
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        if (Dar == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC44687Mfz.GbO(Dar, fbUserSession, EnumC203169zE.A0d, A0C, migColorScheme, userKey, enumC203139zB, str);
        fragmentActivity.Dar().A1Q(new C55437RdS(fragmentActivity, interfaceC44687Mfz, new C43669M9o(2, this, z), 1));
    }
}
