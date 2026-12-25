package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class KFX {
    public final KFY A00;

    public KFX(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new KFY(context, fbUserSession, interfaceC164068Fv, threadKey, parcelableSecondaryData);
    }
}
