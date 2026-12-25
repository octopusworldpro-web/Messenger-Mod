package com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.pushhandler;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC85352dWr;
import X.C13Y;
import X.C170728de;
import X.C3B6;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C83526cxu;
import X.C85100dSg;
import X.C88724eYK;
import X.C88726eYM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class UnwatchedReplyReminderNotificationPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    public UnwatchedReplyReminderNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A03 = C57762wR.A00(65560);
    }

    public static final C170728de A00(UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl) {
        return (C170728de) AbstractC213519w.A0l(unwatchedReplyReminderNotificationPushDataHandlerImpl.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b4, code lost:
    
        if (r24 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00af, code lost:
    
        if (r24 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00aa, code lost:
    
        if (r24 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C85100dSg A01(UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        Long l;
        Long l2;
        Long l3;
        ThreadKey A0P;
        AbstractC411829j A0g;
        AbstractC411829j A0g2;
        if (abstractC411829j == null || (A0g2 = abstractC411829j.A0g("a")) == null) {
            str = null;
        } else {
            str = A0g2.A0W();
        }
        AbstractC411829j A0g3 = abstractC411829j.A0g("ucr_t");
        if (A0g3 != null) {
            l = Long.valueOf(A0g3.A07());
            AbstractC411829j A0g4 = abstractC411829j.A0g("f");
            if (A0g4 != null) {
                l2 = Long.valueOf(A0g4.A07());
                AbstractC411829j A0g5 = abstractC411829j.A0g("n");
                if (A0g5 != null) {
                    l3 = Long.valueOf(A0g5.A07());
                    double A04 = (str != null || (A0g = abstractC411829j.A0g("s_s_m")) == null) ? 0.0d : A0g.A04();
                    A0P = l2 == null ? ThreadKey.A0P(0L, l2.longValue()) : null;
                    C170728de A00 = A00(unwatchedReplyReminderNotificationPushDataHandlerImpl);
                    FbUserSession fbUserSession = unwatchedReplyReminderNotificationPushDataHandlerImpl.A01;
                    String str2 = pushProperty.A0C;
                    C170728de.A04(fbUserSession, A0P, A00, str, "unopened", str2, null, null);
                    if (str != null || l2 == null || l == null || l3 == null) {
                        C170728de.A05(fbUserSession, A0P, A00(unwatchedReplyReminderNotificationPushDataHandlerImpl), "invalid_payload", str, "unopened", str2, null, null);
                        return null;
                    }
                    long longValue = l2.longValue();
                    long longValue2 = l.longValue();
                    long longValue3 = l3.longValue();
                    C85100dSg c85100dSg = new C85100dSg();
                    c85100dSg.A03 = longValue;
                    c85100dSg.A02 = longValue2;
                    c85100dSg.A04 = str;
                    c85100dSg.A01 = longValue3;
                    c85100dSg.A00 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c85100dSg;
                }
                l3 = null;
                if (str != null) {
                }
                if (l2 == null) {
                }
                C170728de A002 = A00(unwatchedReplyReminderNotificationPushDataHandlerImpl);
                FbUserSession fbUserSession2 = unwatchedReplyReminderNotificationPushDataHandlerImpl.A01;
                String str22 = pushProperty.A0C;
                C170728de.A04(fbUserSession2, A0P, A002, str, "unopened", str22, null, null);
                if (str != null) {
                }
                C170728de.A05(fbUserSession2, A0P, A00(unwatchedReplyReminderNotificationPushDataHandlerImpl), "invalid_payload", str, "unopened", str22, null, null);
                return null;
            }
            l2 = null;
        }
        l = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340937326403053L) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C83526cxu c83526cxu, C85100dSg c85100dSg, UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl, PushProperty pushProperty, Integer num, Long l, Long l2, Executor executor) {
        ThreadKey A0P = (l2 == null || c85100dSg == null) ? null : ThreadKey.A0P(l2.longValue(), c85100dSg.A03);
        if ((num != null && num.intValue() != 0) || l == null || A0P == null || c85100dSg == null) {
            String A00 = AbstractC85352dWr.A00(num);
            if (A00 == null) {
                A00 = "invalid_payload";
            }
            C170728de.A05(unwatchedReplyReminderNotificationPushDataHandlerImpl.A01, A0P, A00(unwatchedReplyReminderNotificationPushDataHandlerImpl), A00, c85100dSg != null ? c85100dSg.A04 : null, "unopened", pushProperty.A0C, null, null);
            return;
        }
        long longValue = l.longValue();
        String str = c85100dSg.A04;
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937325682148L);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937326075368L);
        long parseLong = Long.parseLong(str);
        C3B6 A0T = AbstractC213519w.A0T(c83526cxu, 0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
        C3B6.A01(mailboxFutureImpl, A0T, new C88724eYK(c83526cxu, mailboxFutureImpl, longValue, parseLong, z, A0C), false);
        mailboxFutureImpl.A9r(new C88726eYM(pushProperty, unwatchedReplyReminderNotificationPushDataHandlerImpl, A0P, str, 1, longValue), executor);
    }
}
