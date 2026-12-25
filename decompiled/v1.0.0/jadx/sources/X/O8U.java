package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class O8U {
    public static final void A00(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8, String str, String str2, String str3, List list, Function1 function1, Function1 function12, boolean z, boolean z2) {
        String str4 = str3;
        ((C7BU) C57822wX.A01(49877)).A04();
        if (str3 == null || AbstractC27628Dw9.A1J(str4)) {
            str4 = AbstractC213619x.A0W();
        }
        PMZ pmz = new PMZ(context, pu8.EnC(), enumC106905Uv, fbUserSession, threadKey, pu8, str4, str, str2, list, function12, function1, z, z2);
        C93P c93p = new C93P();
        if (c93p.A0P(context, fbUserSession, null).A03) {
            pmz.invoke();
            return;
        }
        AbstractC06590Wk EnB = pu8.EnB();
        if (EnB != null) {
            c93p.Enb(context, EnB, enumC106905Uv, fbUserSession, threadKey, EnumC47736Nrs.A0M, null, AbstractC45133MnC.A1C(pmz, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), KD9.A0w(pmz, 37));
        }
    }
}
