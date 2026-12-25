package com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass002;
import X.C22201Dz;
import X.C42953LoN;
import X.C43161Ltu;
import X.C45622Wr;
import X.C51632kZ;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5Wr;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KD9;
import X.MDN;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsTypingIndicatorRow {
    public static final long A03 = AbstractC166108Oq.A09(ThreadSettingsTypingIndicatorRow.class);
    public Context A00;
    public FbUserSession A01;
    public ThreadSummary A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r9.A00() == X.EnumC44682Qs.A04) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, context);
        boolean z = user != null;
        if (threadSummary == null) {
            return false;
        }
        boolean A0y = AnonymousClass002.A0y(KD9.A1U(threadSummary, user) ? 1 : 0, A1W ? 1 : 0);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!A0K.A1A() && (!A0K.A1j() || A0K.A1r())) {
            return false;
        }
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities != null && capabilities.A00(30)) {
            return false;
        }
        if (user != null && user.A0D() == A1W && ThreadKey.A0u(A0K) && (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340907260714422L))) {
            return false;
        }
        C57822wX.A01(17733);
        if (C51632kZ.A00(A0K.A0z())) {
            return false;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17593);
        if ((A0K.A13() && ((C45622Wr) C5N9.A0q(A01)).A09(threadSummary).isEmpty()) || z || A0y) {
            return false;
        }
        return A1W;
    }

    public final MDN A01() {
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        C43161Ltu.A06(context, A00, 2132040726);
        A00.A03 = EnumC41835L6q.A2F;
        A00.A00 = A03;
        C43161Ltu.A05(context, A00, C5Wr.A00(this.A02) ? 2132040719 : 2132040720);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A7L, null, null);
        return C43161Ltu.A02(ViewOnClickListenerC43376LzG.A00(this, 26), A00);
    }
}
