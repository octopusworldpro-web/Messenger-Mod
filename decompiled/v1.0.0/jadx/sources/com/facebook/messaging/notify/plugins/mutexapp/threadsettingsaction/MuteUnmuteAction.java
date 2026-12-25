package com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction;

import X.AbstractC06590Wk;
import X.AbstractC201489wH;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC42072LNa;
import X.C0T4;
import X.C13Y;
import X.C2XQ;
import X.C36281tz;
import X.C42445Lc3;
import X.C42466LcV;
import X.C42962LoW;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44690Mg2;
import X.KD9;
import X.KDC;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class MuteUnmuteAction {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public InterfaceC44690Mg2 A08;
    public C36281tz A09;
    public C0T4 A0A;

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C65054Vlt.A0w(capabilities);
        C65054Vlt.A0x(threadKey);
        if (threadSummary == null || KD9.A1U(threadSummary, user) != A1N) {
            C57822wX.A01(131129);
            if (capabilities.A00(19)) {
                if (threadSummary != null) {
                    if (!C2XQ.A0J(threadSummary)) {
                        if (threadKey.A1Z() && AbstractC201489wH.A02(threadSummary, ((FbUserSessionImpl) fbUserSession).A00)) {
                            return false;
                        }
                    }
                }
                if (threadKey.A1T() && AbstractC42072LNa.A00()) {
                    return false;
                }
                return !KDC.A0h(fbUserSession).A05(threadKey);
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0065, code lost:
    
        if (r1 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C42962LoW A01() {
        Long l;
        ThreadKey threadKey;
        ThreadSummary threadSummary = this.A07;
        Long l2 = null;
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            l = null;
        } else {
            l = AbstractC23095Bad.A0t(threadKey);
        }
        l2 = KD9.A0b(threadSummary);
        boolean A00 = ((C42466LcV) AbstractC213519w.A0l(this.A03)).A00(this.A02, this.A07, this.A09);
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        if (A00) {
            c42445Lc3.A03 = new ViewOnClickListenerC43342Lyf(19, l, this, l2);
            c42445Lc3.A04 = EnumC34401pt.A17;
            c42445Lc3.A05 = EnumC41835L6q.A1f;
            c42445Lc3.A01 = 2132040607;
            c42445Lc3.A00 = 2132040607;
            c42445Lc3.A0A = true;
        } else {
            c42445Lc3.A03 = new ViewOnClickListenerC43342Lyf(20, l, this, l2);
            c42445Lc3.A04 = EnumC34401pt.A16;
            c42445Lc3.A05 = EnumC41835L6q.A1d;
            c42445Lc3.A01 = 2132040605;
            c42445Lc3.A00 = 2132040605;
        }
        return new C42962LoW(c42445Lc3);
    }
}
