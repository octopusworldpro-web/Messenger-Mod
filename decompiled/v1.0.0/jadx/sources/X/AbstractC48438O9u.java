package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O9u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48438O9u {
    public static void A00(Bundle bundle, PTU ptu) {
        C65054Vlt.A13(ptu);
        bundle.putString(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), ((FbUserSessionImpl) ((FbUserSession) ptu)).A02);
    }
}
