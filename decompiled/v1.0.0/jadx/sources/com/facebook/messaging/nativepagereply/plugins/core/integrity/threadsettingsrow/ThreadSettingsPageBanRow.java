package com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC42111LOp;
import X.C0T4;
import X.C13Y;
import X.C39790KDd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC44682Qs;
import X.MDN;
import X.ViewOnClickListenerC43355Lys;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadSettingsPageBanRow {
    public final Context A00;
    public final C13Y A01;
    public final C0T4 A02;

    public ThreadSettingsPageBanRow(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A02 = C39790KDd.A04(this, 45);
        this.A01 = C57762wR.A00(131149);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0035, code lost:
    
        if (r3 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        AbstractC23096Bae.A1U(context, fbUserSession, abstractC06590Wk);
        C57742wP A02 = C57742wP.A02(131315);
        C43161Ltu A00 = C43161Ltu.A00();
        C65054Vlt.A16(user);
        AbstractC213619x.A1O(this.A01);
        boolean z = user.A00() != EnumC44682Qs.A04;
        int i = AbstractC42111LOp.A00(threadSummary, user) ? 2132040730 : 2132040534;
        C43161Ltu.A06(context, A00, i);
        A00.A03 = EnumC41835L6q.A0O;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A18, null, null);
        A00.A00 = -1859571845L;
        return C43161Ltu.A02(new ViewOnClickListenerC43355Lys(5, A02, abstractC06590Wk, fbUserSession, this, threadSummary, user), A00);
    }
}
