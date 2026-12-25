package com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C146507Wa;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C22331En;
import X.C3F6;
import X.C65054Vlt;
import X.C7Y8;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class MentionJewelClientNotificationGenerator {
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C0T4 A03;

    public MentionJewelClientNotificationGenerator(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = C0T0.A00(C0PC.A0C, new C146507Wa(this, 27));
    }

    public static final synchronized void A00(MentionJewelClientNotificationGenerator mentionJewelClientNotificationGenerator) {
        synchronized (mentionJewelClientNotificationGenerator) {
            C3F6 c3f6 = mentionJewelClientNotificationGenerator.A00;
            if (c3f6 == null || !c3f6.EMz()) {
                C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                C7Y8 c7y8 = new C7Y8(mentionJewelClientNotificationGenerator, null, 7);
                mentionJewelClientNotificationGenerator.A00 = C1FN.A03(C0PC.A00, C22331En.A00, c7y8, A01);
            }
        }
    }
}
