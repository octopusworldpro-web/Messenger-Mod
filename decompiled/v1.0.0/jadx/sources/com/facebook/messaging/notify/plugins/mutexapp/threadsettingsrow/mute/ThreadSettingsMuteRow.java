package com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC201489wH;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.C0T4;
import X.C13Y;
import X.C2XQ;
import X.C36281tz;
import X.C42466LcV;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KD9;
import X.KDC;
import X.La8;
import X.MDN;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsMuteRow {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public User A08;
    public C36281tz A09;
    public C0T4 A0A;

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(context, fbUserSession, threadKey);
        C65054Vlt.A0x(capabilities);
        C57822wX.A01(131129);
        if (!capabilities.A00(19) || (threadSummary != null && (C2XQ.A0J(threadSummary) || ((threadKey.A1Z() && AbstractC201489wH.A02(threadSummary, ((FbUserSessionImpl) fbUserSession).A00)) || KD9.A1U(threadSummary, user) == A1Y)))) {
            return false;
        }
        return KDC.A0h(fbUserSession).A05(threadKey);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A01() {
        Long l;
        Long l2;
        boolean A00;
        String A0o;
        Object obj;
        La8 la8;
        EnumC34401pt enumC34401pt;
        String A0o2;
        Object obj2;
        ThreadKey threadKey;
        ThreadSummary threadSummary = this.A07;
        Object obj3 = null;
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            l = null;
            if (threadSummary == null) {
                l2 = null;
                C42466LcV c42466LcV = (C42466LcV) AbstractC213519w.A0l(this.A03);
                Context context = this.A00;
                A00 = c42466LcV.A00(this.A02, threadSummary, this.A09);
                C43161Ltu A002 = C43161Ltu.A00();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343986752273699L);
                if (A00) {
                    if (A0C) {
                        A0o = context.getString(2132040672);
                    } else {
                        User user = this.A08;
                        if (user != null && (obj = user.A0b) != null) {
                            obj3 = obj;
                        } else if (threadSummary != null) {
                            obj3 = threadSummary.A1o;
                        }
                        A0o = AbstractC213719y.A0o(context, obj3, 2132040673);
                    }
                    A002.A0C(A0o);
                    A002.A03 = EnumC41835L6q.A1d;
                    C43161Ltu.A09(A002, EnumC41835L6q.A1c);
                    A002.A01 = new ViewOnClickListenerC43342Lyf(22, l, this, l2);
                    la8 = new La8();
                    enumC34401pt = EnumC34401pt.A16;
                } else {
                    if (A0C) {
                        A0o2 = context.getString(2132040734);
                    } else {
                        User user2 = this.A08;
                        if (user2 != null && (obj2 = user2.A0b) != null) {
                            obj3 = obj2;
                        } else if (threadSummary != null) {
                            obj3 = threadSummary.A1o;
                        }
                        A0o2 = AbstractC213719y.A0o(context, obj3, 2132040735);
                    }
                    A002.A0C(A0o2);
                    A002.A03 = EnumC41835L6q.A1f;
                    C43161Ltu.A09(A002, EnumC41835L6q.A1c);
                    A002.A01 = new ViewOnClickListenerC43342Lyf(21, l, this, l2);
                    la8 = new La8();
                    enumC34401pt = EnumC34401pt.A17;
                }
                la8.A02 = enumC34401pt;
                A002.A06 = new C42953LoN(la8);
                return new MDN(A002);
            }
        } else {
            l = AbstractC23095Bad.A0t(threadKey);
        }
        l2 = KD9.A0b(threadSummary);
        C42466LcV c42466LcV2 = (C42466LcV) AbstractC213519w.A0l(this.A03);
        Context context2 = this.A00;
        A00 = c42466LcV2.A00(this.A02, threadSummary, this.A09);
        C43161Ltu A0022 = C43161Ltu.A00();
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343986752273699L);
        if (A00) {
        }
        la8.A02 = enumC34401pt;
        A0022.A06 = new C42953LoN(la8);
        return new MDN(A0022);
    }
}
