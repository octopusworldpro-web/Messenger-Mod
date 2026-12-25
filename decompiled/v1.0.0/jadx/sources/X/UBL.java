package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UBL {
    public static HideContactMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, C3KN c3kn, FbUserSession fbUserSession, AbstractC63073Gp abstractC63073Gp, MontageBucketPreview montageBucketPreview, Note note, User user, String str, int i) {
        AbstractC213819z.A1G(context, user, str, abstractC06590Wk);
        C65054Vlt.A0z(fbUserSession);
        HideContactMenuItemImplementation hideContactMenuItemImplementation = new HideContactMenuItemImplementation();
        hideContactMenuItemImplementation.A01 = context;
        hideContactMenuItemImplementation.A09 = user;
        hideContactMenuItemImplementation.A0A = str;
        hideContactMenuItemImplementation.A02 = abstractC06590Wk;
        hideContactMenuItemImplementation.A00 = i;
        hideContactMenuItemImplementation.A03 = c3kn;
        hideContactMenuItemImplementation.A04 = fbUserSession;
        hideContactMenuItemImplementation.A08 = note;
        hideContactMenuItemImplementation.A07 = montageBucketPreview;
        hideContactMenuItemImplementation.A06 = abstractC63073Gp;
        hideContactMenuItemImplementation.A05 = C57762wR.A00(262631);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hideContactMenuItemImplementation;
    }
}
