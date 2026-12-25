package com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.openfullview;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C118555vM;
import X.C12L;
import X.C13Y;
import X.C42483Lcv;
import X.C43934MJv;
import X.C5N9;
import X.KD9;
import X.KDB;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenFullViewMenuItem {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C42483Lcv A03;
    public ThreadSummary A04;

    public final void A00() {
        Uri A0F;
        ThreadKey A0l = KDB.A0l(this.A04);
        String str = null;
        if (A0l == null) {
            AbstractC213519w.A0l(this.A02);
            A0F = C5N9.A0F("fb-messenger://threads");
        } else if (ThreadKey.A0s(A0l) || A0l.A1Z() || ThreadKey.A0m(A0l)) {
            AbstractC213619x.A1O(this.A02);
            A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb-messenger://groupthreadfbid/%s", KD9.A0f(A0l)));
        } else {
            boolean A0u = ThreadKey.A0u(A0l);
            C118555vM c118555vM = (C118555vM) AbstractC213519w.A0l(this.A02);
            if (A0u) {
                A0F = c118555vM.A0C(C5N9.A0v(A0l));
            } else {
                A0F = c118555vM.A0B(A0l);
                str = A0l.toString();
            }
        }
        C43934MJv c43934MJv = new C43934MJv();
        c43934MJv.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new C12L(c43934MJv).EdJ(this.A00, A0F);
    }
}
