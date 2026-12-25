package com.facebook.messaging.audio.plugins.threadview.messageattachment;

import X.AbstractC213819z;
import X.C23468Bib;
import X.C24836CIg;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import X.InterfaceC27379Dra;
import X.InterfaceC27428DsY;
import X.InterfaceC91418fKe;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AudioMessageAttachment {
    public static final C24836CIg A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27379Dra interfaceC27379Dra, InterfaceC91418fKe interfaceC91418fKe, InterfaceC27428DsY interfaceC27428DsY, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, interfaceC27379Dra, interfaceC91418fKe, interfaceC27428DsY);
        C65054Vlt.A0x(fbUserSession);
        C24836CIg c24836CIg = new C24836CIg();
        c24836CIg.A00 = fbUserSession;
        c24836CIg.A05 = c23468Bib;
        c24836CIg.A02 = interfaceC27379Dra;
        c24836CIg.A03 = interfaceC91418fKe;
        c24836CIg.A01 = interfaceC23861Bq2;
        c24836CIg.A04 = interfaceC27428DsY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24836CIg;
    }
}
