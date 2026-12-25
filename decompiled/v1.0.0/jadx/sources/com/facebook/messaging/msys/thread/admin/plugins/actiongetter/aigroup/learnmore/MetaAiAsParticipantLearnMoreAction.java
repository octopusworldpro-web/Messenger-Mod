package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.learnmore;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.C43962MKx;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MetaAiAsParticipantLearnMoreAction {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(111));

    public final C43962MKx A00(String str) {
        if (str == null) {
            str = AbstractC213619x.A0Y((Resources) this.A00.getValue(), 2132029800);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1Z;
        C43962MKx c43962MKx = new C43962MKx();
        c43962MKx.A00 = enumC136106sN;
        c43962MKx.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43962MKx;
    }
}
