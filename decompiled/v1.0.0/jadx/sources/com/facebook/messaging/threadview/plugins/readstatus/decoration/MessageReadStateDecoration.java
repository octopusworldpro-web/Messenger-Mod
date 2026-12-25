package com.facebook.messaging.threadview.plugins.readstatus.decoration;

import X.AbstractC61773Ap;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C24093Bu9;
import X.C24097BuG;
import X.C25039CQb;
import X.C43342Ky;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class MessageReadStateDecoration {
    public static final C43342Ky A00(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, boolean z) {
        ImmutableList of;
        Cloneable c25039CQb;
        C65054Vlt.A17(abstractC61773Ap, 2);
        C65054Vlt.A17(c23468Bib, 3);
        C65054Vlt.A17(interfaceC23861Bq2, 4);
        C65054Vlt.A17(fbUserSession, 6);
        C24093Bu9 c24093Bu9 = (C24093Bu9) c23468Bib.A04.A01(C24093Bu9.class);
        if (c24093Bu9 == null || (of = c24093Bu9.A00) == null) {
            of = ImmutableList.of();
        }
        Message message = c23468Bib.A03;
        if (ThreadKey.A0u(message.A0e)) {
            c25039CQb = new C24097BuG(fbUserSession, abstractC61773Ap, interfaceC23861Bq2, message, of);
        } else {
            C57822wX.A01(17772);
            int size = of.size();
            if (size > 9) {
                size = 9;
            }
            c25039CQb = new C25039CQb(fbUserSession, abstractC61773Ap, interfaceC23861Bq2, message, of, size, z);
        }
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        arrayList.add(c25039CQb);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
    }

    public static final boolean A01(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        ImmutableList immutableList;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        if (c23468Bib.A0V) {
            C57822wX.A01(17772);
            C24093Bu9 c24093Bu9 = (C24093Bu9) c23468Bib.A04.A01(C24093Bu9.class);
            if (c24093Bu9 != null && (immutableList = c24093Bu9.A00) != null && !immutableList.isEmpty()) {
                return true;
            }
        }
        return false;
    }
}
