package com.facebook.messaging.reactions.plugins.reactions.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC65050Vlo;
import X.C0ID;
import X.C13Y;
import X.C1611882r;
import X.C1J3;
import X.C201149vS;
import X.C22201Dz;
import X.C407826x;
import X.C42643LhJ;
import X.C55472s7;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6OF;
import X.C6OK;
import X.EnumC201159vT;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC14330qM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessageReactionPushDataHandlerImpl {
    public final C13Y A03 = AbstractC32166Gq1.A0c();
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = AbstractC32165Gq0.A0S();
    public final C13Y A04 = C57762wR.A00(65815);

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        C13Y c13y = this.A03;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            ThreadKey A0Y = AbstractC65050Vlo.A0Y(fbUserSession, c13y, A0j);
            c13y.DrS();
            String A02 = C6OK.A02(abstractC411829j);
            if (A0Y != null && A02 != null) {
                C55472s7 c55472s7 = (C55472s7) C57822wX.A01(17799);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131135);
                if (!c55472s7.A01(A0Y)) {
                    C42643LhJ c42643LhJ = (C42643LhJ) A01.DrS();
                    if (!c42643LhJ.A01(((C407826x) AbstractC213519w.A0l(c42643LhJ.A00)).A07(A0Y))) {
                        return EnumC99564wh.A03;
                    }
                }
                c13y.DrS();
                String A0H = C0ID.A0H(abstractC411829j.A0g("target_uid"), null);
                boolean A08 = ((C6OK) c13y.DrS()).A08(A0j, A0H);
                MessengerAccountType A05 = ((C6OK) c13y.DrS()).A05(A0j, A0H);
                if (!A08) {
                    A0H = null;
                }
                Message A052 = new C6OF(context).A05(fbUserSession, C6OF.A02(pushProperty), A0j, A02, "", A0H, A08, A1V);
                if (A052 != null) {
                    if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A02), 72341804911306340L)) {
                        C6OK c6ok = (C6OK) c13y.DrS();
                        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.A01.DrS();
                        C65054Vlt.A0r(interfaceC14330qM);
                        A052 = c6ok.A06(interfaceC14330qM, A052, A0j);
                    }
                    this.A04.DrS();
                    C1J3 c1j3 = (C1J3) this.A00.DrS();
                    C65054Vlt.A0r(c1j3);
                    EnumC201159vT A00 = C201149vS.A00(c1j3);
                    C1611882r c1611882r = new C1611882r();
                    MessageReactionNotification messageReactionNotification = new MessageReactionNotification(EnumC97744t3.A2E, pushProperty);
                    messageReactionNotification.A02 = A052;
                    messageReactionNotification.A09 = A0H;
                    messageReactionNotification.A01 = A05;
                    messageReactionNotification.A06 = null;
                    messageReactionNotification.A08 = null;
                    messageReactionNotification.A07 = null;
                    messageReactionNotification.A04 = A00;
                    messageReactionNotification.A03 = c1611882r;
                    messageReactionNotification.A00 = fbUserSession;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC32166Gq1.A1G(context, fbUserSession, messageReactionNotification);
                    return EnumC99564wh.A09;
                }
            }
        }
        return EnumC99564wh.A05;
    }
}
