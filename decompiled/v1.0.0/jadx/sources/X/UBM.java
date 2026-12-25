package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UBM {
    public static MessageContactMenuItemImplementation A00(Context context, FbUserSession fbUserSession, AbstractC63073Gp abstractC63073Gp, User user, String str, boolean z) {
        AbstractC213719y.A1H(context, user, fbUserSession);
        MessageContactMenuItemImplementation messageContactMenuItemImplementation = new MessageContactMenuItemImplementation();
        messageContactMenuItemImplementation.A00 = context;
        messageContactMenuItemImplementation.A07 = user;
        messageContactMenuItemImplementation.A01 = fbUserSession;
        messageContactMenuItemImplementation.A0A = z;
        messageContactMenuItemImplementation.A06 = abstractC63073Gp;
        messageContactMenuItemImplementation.A08 = str;
        messageContactMenuItemImplementation.A05 = KD9.A0C(context, 131261);
        messageContactMenuItemImplementation.A09 = AbstractC51770PlM.A1D(messageContactMenuItemImplementation, 29);
        messageContactMenuItemImplementation.A03 = C57742wP.A02(17006);
        messageContactMenuItemImplementation.A02 = C5NA.A0Q();
        messageContactMenuItemImplementation.A04 = AbstractC32165Gq0.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messageContactMenuItemImplementation;
    }
}
