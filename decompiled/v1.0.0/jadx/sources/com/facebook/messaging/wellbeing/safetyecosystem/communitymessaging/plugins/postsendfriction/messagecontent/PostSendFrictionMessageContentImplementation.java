package com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messagecontent;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC23096Bae;
import X.AbstractC61773Ap;
import X.C1412073p;
import X.C1412273r;
import X.C23468Bib;
import X.C23671BmY;
import X.C23691Bmv;
import X.C23692Bmw;
import X.C25611Wa;
import X.C65054Vlt;
import X.C8GL;
import X.CEJ;
import X.EnumC23548BkA;
import X.InterfaceC23861Bq2;
import X.InterfaceC27597Dvd;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PostSendFrictionMessageContentImplementation {
    public static final C23691Bmv A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, InterfaceC27597Dvd interfaceC27597Dvd, C1412073p c1412073p, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, C1412273r c1412273r, Capabilities capabilities) {
        SparseArray sparseArray;
        AbstractC23096Bae.A1S(interfaceC27597Dvd, c23468Bib, enumC23548BkA);
        AbstractC166118Or.A1L(capabilities, c8gl, abstractC06590Wk);
        C65054Vlt.A0u(abstractC61773Ap);
        C65054Vlt.A17(fbUserSession, 11);
        C23692Bmw A04 = C23692Bmw.A04(fbUserSession, c25611Wa, c23468Bib, enumC23548BkA, capabilities);
        CEJ cej = new CEJ();
        cej.A00 = fbUserSession;
        cej.A02 = c23468Bib;
        cej.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04.A2B(new C23671BmY(null, fbUserSession, cej, null, interfaceC27597Dvd, null, c23468Bib, false, false));
        A04.A2C(interfaceC23861Bq2);
        A04.A2E(interfaceC27597Dvd);
        C23691Bmv c23691Bmv = A04.A01;
        c23691Bmv.A0K = c1412273r;
        c23691Bmv.A0G = c1412073p;
        A04.A2D(c8gl);
        String str = c23468Bib.A03.A1m;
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
