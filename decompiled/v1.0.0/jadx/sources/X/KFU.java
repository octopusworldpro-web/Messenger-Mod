package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class KFU {
    public final KFT A00;

    public KFU(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C69913fu c69913fu, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new KFT(context, abstractC06590Wk, lifecycleOwner, fbUserSession, c69913fu, parcelableSecondaryData);
    }
}
