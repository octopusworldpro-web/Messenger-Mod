package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.spectra.activity.SpectraCreationActivity;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.X4v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68080X4v {
    public static final void A00(Context context, FbUserSession fbUserSession, EnumC53793Qkc enumC53793Qkc, String str, boolean z) {
        if (!(context instanceof Activity)) {
            C15700sj.A0E("SpectraEntryLauncher", "Context is not an Activity; cannot launch spectra creation flow.");
            return;
        }
        String str2 = C1D5.A02(fbUserSession).mAuthToken;
        C65054Vlt.A16(str2);
        Intent A0C = AbstractC213519w.A0C(context, SpectraCreationActivity.class);
        A0C.putExtra("spectra_guardian_token", str2);
        A0C.putExtra("entry_source", enumC53793Qkc.value);
        A0C.putExtra("has_new_badge", z ? ConstantsKt.CAMERA_ID_BACK : "0");
        if (str != null) {
            A0C.putExtra("requester_user_id", str);
        }
        AbstractC23097Baf.A10(context, A0C);
    }
}
