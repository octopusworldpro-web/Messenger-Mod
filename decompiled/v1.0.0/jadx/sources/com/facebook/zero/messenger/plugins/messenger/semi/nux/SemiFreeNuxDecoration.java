package com.facebook.zero.messenger.plugins.messenger.semi.nux;

import X.AbstractC166128Os;
import X.AbstractC201219vZ;
import X.AbstractC213619x;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23525Bjg;
import X.C23J;
import X.C43342Ky;
import X.C59682zx;
import X.C65054Vlt;
import X.EnumC23548BkA;
import X.QRP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SemiFreeNuxDecoration {
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(c23468Bib);
        try {
            ComponentsSystrace.A01("createSemiFreeMessengerContentNuxComponent");
            C23J c23j = C1Yw.A02;
            ArrayList A0m = AbstractC213619x.A0m(c1hm);
            QRP qrp = new QRP();
            qrp.A00 = c23468Bib;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC166128Os.A0J(c23j, qrp, A0m, false);
        } finally {
            ComponentsSystrace.A00();
        }
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA) {
        ParticipantInfo participantInfo;
        String str;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(enumC23548BkA, 2);
        C65054Vlt.A17(fbUserSession, 3);
        if (enumC23548BkA != EnumC23548BkA.A0J) {
            Message message = c23468Bib.A03;
            if (!AbstractC201219vZ.A04(message) && (participantInfo = message.A0U) != null && (str = participantInfo.A0F.id) != null && str.length() != 0 && c23468Bib.A0s && !((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, null)) {
                return true;
            }
        }
        return false;
    }
}
