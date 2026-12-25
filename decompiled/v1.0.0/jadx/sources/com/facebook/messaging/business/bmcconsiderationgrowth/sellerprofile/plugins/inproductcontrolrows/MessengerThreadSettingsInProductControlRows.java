package com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.inproductcontrolrows;

import X.AbstractC166108Oq;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43347Lyk;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MessengerThreadSettingsInProductControlRows {
    public static final MDN A00(Context context, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, ThreadKey threadKey, String str, String str2) {
        C43161Ltu A01 = C43161Ltu.A01(str);
        A01.A03 = EnumC41835L6q.A1J;
        A01.A00 = AbstractC166108Oq.A09(MessengerThreadSettingsInProductControlRows.class) + str.hashCode();
        A01.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43347Lyk(fbUserSession, threadKey, context, str2, 2), A01);
    }
}
