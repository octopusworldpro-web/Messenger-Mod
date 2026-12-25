package com.facebook.messaging.growth.plugins.adminmessages.rowsupplier;

import X.C25129CWn;
import X.C5N9;
import X.C65054Vlt;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GrowthGenericAdminMessageSupplier {
    public static final C25129CWn A00(Message message) {
        C65054Vlt.A13(message);
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        String A0u = C5N9.A0u(message);
        String str = message.A1m;
        if (str == null) {
            str = "";
        }
        if (A0u == null) {
            A0u = "";
        }
        C25129CWn c25129CWn = new C25129CWn();
        c25129CWn.A01 = str;
        c25129CWn.A00 = genericAdminMessageInfo;
        c25129CWn.A02 = A0u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25129CWn;
    }
}
