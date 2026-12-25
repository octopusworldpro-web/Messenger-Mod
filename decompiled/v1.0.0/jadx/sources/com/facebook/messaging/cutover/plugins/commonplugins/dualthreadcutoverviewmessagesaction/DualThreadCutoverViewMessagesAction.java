package com.facebook.messaging.cutover.plugins.commonplugins.dualthreadcutoverviewmessagesaction;

import X.C77630bGj;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DualThreadCutoverViewMessagesAction {
    public static final C77630bGj A00(String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A0q;
        C77630bGj c77630bGj = new C77630bGj();
        c77630bGj.A02 = str;
        c77630bGj.A00 = 2132022790;
        c77630bGj.A01 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77630bGj;
    }
}
