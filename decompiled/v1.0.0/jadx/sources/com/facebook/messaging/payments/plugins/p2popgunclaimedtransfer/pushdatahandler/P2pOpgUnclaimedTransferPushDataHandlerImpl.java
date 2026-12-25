package com.facebook.messaging.payments.plugins.p2popgunclaimedtransfer.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C0ID;
import X.C13Y;
import X.C47982de;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.P2pOpgUnclaimedTransferNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class P2pOpgUnclaimedTransferPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public P2pOpgUnclaimedTransferPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC32166Gq1.A0c();
        this.A00 = C57762wR.A00(17655);
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A01;
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A02 != null && A02.length() != 0 && A0g != null) {
            C6OK c6ok = (C6OK) c13y.DrS();
            FbUserSession fbUserSession = this.A03;
            ThreadKey A07 = c6ok.A07(fbUserSession, A0g);
            if (A07 != null) {
                c13y.DrS();
                String A0H = C0ID.A0H(abstractC411829j.A0g("href"), null);
                if (A0H == null || A0H.length() == 0) {
                    AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                    A0H = A0g2 != null ? AbstractC411829j.A01(A0g2, "path", null) : null;
                }
                if (A0H == null || A0H.length() <= 0) {
                    A0H = null;
                }
                c13y.DrS();
                String A0z = C5NB.A0z(abstractC411829j, "title");
                if (A0z == null || A0z.length() <= 0) {
                    A0z = null;
                }
                C47982de c47982de = (C47982de) this.A00.DrS();
                P2pOpgUnclaimedTransferNotification p2pOpgUnclaimedTransferNotification = new P2pOpgUnclaimedTransferNotification(EnumC97744t3.A48, pushProperty);
                p2pOpgUnclaimedTransferNotification.A00 = A07;
                p2pOpgUnclaimedTransferNotification.A02 = A02;
                p2pOpgUnclaimedTransferNotification.A01 = pushProperty;
                p2pOpgUnclaimedTransferNotification.A04 = A0H;
                p2pOpgUnclaimedTransferNotification.A03 = A0z;
                p2pOpgUnclaimedTransferNotification.A05 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c47982de.A04(fbUserSession, p2pOpgUnclaimedTransferNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
