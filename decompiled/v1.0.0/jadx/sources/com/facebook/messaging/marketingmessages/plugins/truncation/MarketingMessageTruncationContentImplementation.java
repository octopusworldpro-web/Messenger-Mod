package com.facebook.messaging.marketingmessages.plugins.truncation;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC61773Ap;
import X.C1412273r;
import X.C23468Bib;
import X.C23691Bmv;
import X.C23692Bmw;
import X.C24945CMl;
import X.C25611Wa;
import X.C65054Vlt;
import X.C8GL;
import X.EnumC23548BkA;
import X.InterfaceC23861Bq2;
import X.InterfaceC27597Dvd;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketingMessageTruncationContentImplementation {
    public static final C23691Bmv A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, InterfaceC27597Dvd interfaceC27597Dvd, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, C1412273r c1412273r, Capabilities capabilities) {
        SparseArray sparseArray;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(interfaceC27597Dvd);
        C65054Vlt.A0y(c23468Bib);
        C65054Vlt.A0z(enumC23548BkA);
        AbstractC166118Or.A1L(capabilities, c8gl, abstractC06590Wk);
        C65054Vlt.A0u(abstractC61773Ap);
        C23692Bmw A04 = C23692Bmw.A04(fbUserSession, c25611Wa, c23468Bib, enumC23548BkA, capabilities);
        Message message = c23468Bib.A03;
        C65054Vlt.A17(message, 1);
        C24945CMl c24945CMl = new C24945CMl();
        c24945CMl.A00 = fbUserSession;
        c24945CMl.A02 = message;
        c24945CMl.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04.A2B(c24945CMl);
        A04.A2C(interfaceC23861Bq2);
        A04.A2E(interfaceC27597Dvd);
        A04.A01.A0K = c1412273r;
        A04.A2D(c8gl);
        String str = message.A1m;
        if (str == null) {
            sparseArray = null;
        } else {
            sparseArray = new SparseArray(1);
            sparseArray.put(2131430224, str);
        }
        A04.A1J(sparseArray);
        A04.A28(abstractC06590Wk);
        A04.A2A(abstractC61773Ap);
        A04.A1y(false);
        return A04.A26();
    }
}
