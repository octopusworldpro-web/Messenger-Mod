package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.ParentalControlsRow;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOB {
    public static ParentalControlsRow A00(Context context, FbUserSession fbUserSession, User user) {
        long j = ParentalControlsRow.A04;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ParentalControlsRow parentalControlsRow = new ParentalControlsRow();
        parentalControlsRow.A01 = fbUserSession;
        parentalControlsRow.A00 = context;
        parentalControlsRow.A02 = C57762wR.A00(116000);
        if (user == null) {
            throw AnonymousClass001.A0O();
        }
        parentalControlsRow.A03 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return parentalControlsRow;
    }
}
