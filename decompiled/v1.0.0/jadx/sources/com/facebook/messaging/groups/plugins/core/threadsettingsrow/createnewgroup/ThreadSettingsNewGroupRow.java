package com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C22201Dz;
import X.C2W4;
import X.C2XQ;
import X.C42610Lgd;
import X.C42908LnG;
import X.C42953LoN;
import X.C42964LoY;
import X.C43161Ltu;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.EnumC53771QkG;
import X.InterfaceC57530Sa5;
import X.KD9;
import X.KDA;
import X.KDD;
import X.MDN;
import X.ViewOnClickListenerC43355Lys;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsNewGroupRow {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        OmnipickerParam omnipickerParam;
        AbstractC213719y.A1F(context, threadKey, fbUserSession);
        if (user == null) {
            throw AnonymousClass001.A0Q();
        }
        C57762wR A00 = C57762wR.A00(131696);
        C42908LnG c42908LnG = (C42908LnG) AbstractC57802wV.A02(131697);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32792);
        String str = user.A0C() ? user.A0b.displayName : user.A0b.firstName;
        String string = (str == null || str.length() == 0) ? context.getString(2132040549) : AbstractC213719y.A0o(context, str, 2132040550);
        C42610Lgd c42610Lgd = new C42610Lgd(MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L) ? EnumC34541qG.A1E : EnumC34541qG.A1R, null);
        if (threadKey.A13()) {
            C42964LoY A002 = C42908LnG.A00(EnumC53771QkG.A0A);
            A002.A0E = true;
            A002.A0F = true;
            omnipickerParam = new OmnipickerParam(A002);
        } else if (threadKey.A15()) {
            C42964LoY A003 = C42908LnG.A00(EnumC53771QkG.A0A);
            A003.A0E = true;
            A003.A0K = true;
            omnipickerParam = new OmnipickerParam(A003);
        } else {
            omnipickerParam = c42908LnG.A02;
        }
        C43161Ltu A012 = C43161Ltu.A01(string);
        A012.A03 = EnumC41835L6q.A18;
        A012.A0J = true;
        C43161Ltu.A09(A012, ThreadSettingsNewGroupRow.class);
        A012.A05 = c42610Lgd;
        C43161Ltu.A08(omnipickerParam, new C42953LoN(null, null, MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L) ? EnumC34401pt.A3Q : EnumC34401pt.A3u, null, null), A012);
        return C43161Ltu.A02(new ViewOnClickListenerC43355Lys(2, context, A00, A01, threadKey, user, omnipickerParam), A012);
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(context, capabilities, threadKey);
        C65054Vlt.A0y(fbUserSession);
        if (user == null || ((threadSummary != null && KD9.A1U(threadSummary, user) == A1Y) || (threadSummary != null && C2XQ.A0J(threadSummary)))) {
            return false;
        }
        if (threadKey.A13()) {
            if (!KDD.A1W(fbUserSession) && !user.A09) {
                return MobileConfigUnsafeContext.A0C(C5N9.A0W(((C2W4) ((InterfaceC57530Sa5) AbstractC213619x.A0S(17571))).A03), 72340108396729328L);
            }
            return false;
        }
        if (threadKey.A15()) {
            KDA.A0k(17190);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341697534633393L)) {
                return false;
            }
        }
        return capabilities.A00(35);
    }
}
