package com.facebook.presence.note.plugins.notesnotif.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.C0ID;
import X.C13Y;
import X.C47982de;
import X.C57742wP;
import X.C65054Vlt;
import X.C6Lu;
import X.C6OK;
import X.EnumC178248qU;
import X.EnumC97744t3;
import X.EnumC99564wh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.NotesNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class NotesNotificationPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public NotesNotificationPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A00 = AbstractC32167Gq2.A0S();
        this.A02 = C57742wP.A02(49316);
        this.A01 = AbstractC32166Gq1.A0c();
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A01;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
            String A01 = AbstractC411829j.A01(abstractC411829j, "message", null);
            c13y.DrS();
            String A012 = AbstractC411829j.A01(A0j, "n_c", null);
            c13y.DrS();
            String A013 = AbstractC411829j.A01(A0j, "n_i", null);
            C6OK c6ok = (C6OK) c13y.DrS();
            FbUserSession fbUserSession = this.A03;
            ThreadKey A07 = c6ok.A07(fbUserSession, A0j);
            if (A07 != null && A01 != null && A012 != null && A012.length() != 0) {
                NotesNotification notesNotification = new NotesNotification(EnumC97744t3.A2D, pushProperty);
                notesNotification.A00 = A07;
                notesNotification.A04 = A0H;
                notesNotification.A01 = A01;
                notesNotification.A02 = A012;
                notesNotification.A03 = A013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C47982de) this.A00.DrS()).A04(fbUserSession, notesNotification);
                return EnumC99564wh.A09;
            }
            ((C6Lu) this.A02.DrS()).A0D(fbUserSession, EnumC178248qU.A0X, pushProperty);
        }
        return EnumC99564wh.A05;
    }
}
