package com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.C13Y;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44623Mew;
import X.KDD;
import X.MDN;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class IgnoreMessagesThreadSettingsRow {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public InterfaceC44623Mew A06;

    public static final boolean A00(ThreadSummary threadSummary, Capabilities capabilities) {
        return (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(capabilities, 1), 36319514765310929L) || !capabilities.A00(32) || threadSummary == null) ? false : true;
    }

    public final MDN A01() {
        int i;
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        ThreadKey threadKey = this.A04;
        if (KDD.A1U()) {
            i = 2132041862;
        } else {
            boolean A1T = threadKey.A1T();
            i = 2132040620;
            if (A1T) {
                i = 2132026859;
            }
        }
        C43161Ltu.A06(context, A00, i);
        A00.A03 = EnumC41835L6q.A1H;
        A00.A00 = 1285442930L;
        C43161Ltu.A07(EnumC34541qG.A1o, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4d, null, null);
        return C43161Ltu.A02(ViewOnClickListenerC43376LzG.A00(this, 44), A00);
    }
}
