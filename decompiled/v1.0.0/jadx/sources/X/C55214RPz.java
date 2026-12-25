package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserIdentifier;
import redex.C$StoreFenceHelper;

/* renamed from: X.RPz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55214RPz {
    public final C13Y A01 = C57762wR.A00(131213);
    public final C13Y A02 = AbstractC51769PlL.A0M();
    public final C13Y A00 = AbstractC23099Bah.A0B();

    private final String A00(Context context) {
        return MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A02), 36318522628191830L) ? C0PJ.A0c(C5NA.A0u(context.getResources(), AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132036335), " ") : "";
    }

    public void A01(Context context, FbUserSession fbUserSession, User user, String str) {
        String str2;
        String str3 = str;
        AbstractC23096Bae.A1A(0, fbUserSession, context, user);
        UserIdentifier userIdentifier = user.A0n;
        UserFbidIdentifier userFbidIdentifier = userIdentifier instanceof UserFbidIdentifier ? (UserFbidIdentifier) userIdentifier : null;
        if (userFbidIdentifier == null || (str2 = userFbidIdentifier.A00) == null) {
            str2 = "";
        }
        boolean A0A = user.A0A();
        String A0q = (!A0A || ((C395921c) AbstractC213519w.A0l(this.A00)).A17(fbUserSession, str2)) ? null : C0PJ.A0q("https://m.me/", user.A18, "?is_ai=1");
        String A0r = KD9.A0r(user);
        if (str == null) {
            str3 = ((Ld4) AbstractC213519w.A0l(this.A01)).A00(user);
        }
        ContactShareModel contactShareModel = new ContactShareModel((user.A05 || "AiBot".equals(user.A1b)) ? user.A1L : null, str3, user.A04(), A00(context), user.A05(), A0q, A0r, A0A, user.A0B());
        NavigationTrigger A06 = NavigationTrigger.A06("contact_share");
        String A0c = A0q != null ? C0PJ.A0c(A00(context), A0q) : null;
        ContactShareIntentModel contactShareIntentModel = new ContactShareIntentModel();
        contactShareIntentModel.A01 = contactShareModel;
        contactShareIntentModel.A00 = A06;
        contactShareIntentModel.A02 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A08 = C4NB.A08();
        A08.putExtra("ShareType", "ShareType.contactShareType");
        A08.putExtra("extra_share_model", contactShareIntentModel);
        if (A0A) {
            C13Y c13y = this.A02;
            A08.putExtra("extra_share_to_facebook_options_config", MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36318522627864147L));
            A08.putExtra("extra_sharable_link_options_config", MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36318522627929684L));
        }
        AbstractC12860nY.A0A(context, new RIg(context).A00(context, A08, fbUserSession, false));
    }
}
