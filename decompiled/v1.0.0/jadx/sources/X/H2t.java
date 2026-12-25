package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserIdentifier;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class H2t extends AbstractC36296IeK implements CallerContextable, InterfaceC38618JmI {
    public static final ImmutableSet A04;
    public static final String __redex_internal_original_name = "ContactPickerNonFriendUsersFilter";
    public boolean A00;
    public final Context A01;
    public final C13Y A02;
    public final C36761Iol A03;

    static {
        ImmutableSet A05 = ImmutableSet.A05(2, 1, AbstractC166108Oq.A0m());
        C65054Vlt.A0r(A05);
        A04 = A05;
    }

    public H2t(FbUserSession fbUserSession, Context context) {
        super((C59012yd) C57822wX.A01(18133));
        this.A01 = AbstractC06760Xh.A00();
        C36761Iol c36761Iol = new C36761Iol();
        c36761Iol.A00 = context;
        c36761Iol.A01 = fbUserSession;
        c36761Iol.A02 = AbstractC32165Gq0.A0U();
        c36761Iol.A05 = new C37373Izs();
        c36761Iol.A03 = C57762wR.A00(115927);
        c36761Iol.A04 = AbstractC21971Cx.A01(fbUserSession, 116153);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c36761Iol;
        this.A02 = C57762wR.A00(262561);
        this.A00 = true;
    }

    public static final void A00(H2t h2t, ImmutableList.Builder builder, ImmutableList immutableList, java.util.Set set) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            UserKey userKey = A0p.A0p;
            if (!set.contains(userKey)) {
                UserIdentifier userIdentifier = A0p.A0n;
                if ((userIdentifier instanceof UserFbidIdentifier) && userIdentifier != null && !h2t.A07(userIdentifier) && ((AbstractC36296IeK) h2t).A00.AhM(JI5.A02, A0p) != null) {
                    builder.add((Object[]) new InterfaceC57563Saq[0]);
                    C65054Vlt.A0r(userKey);
                    set.add(userKey);
                }
            }
        }
    }
}
