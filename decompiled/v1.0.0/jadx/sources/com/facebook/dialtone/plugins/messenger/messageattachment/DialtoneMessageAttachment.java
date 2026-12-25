package com.facebook.dialtone.plugins.messenger.messageattachment;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C23468Bib;
import X.CCP;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DialtoneMessageAttachment {
    public static final CCP A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(fbUserSession, c23468Bib, abstractC06590Wk);
        CCP ccp = new CCP();
        ccp.A01 = fbUserSession;
        ccp.A02 = c23468Bib;
        ccp.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ccp;
    }
}
