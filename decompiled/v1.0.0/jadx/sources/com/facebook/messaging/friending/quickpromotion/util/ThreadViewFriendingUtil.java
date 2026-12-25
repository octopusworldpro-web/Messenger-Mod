package com.facebook.messaging.friending.quickpromotion.util;

import X.AP5;
import X.AbstractC106165Qf;
import X.AbstractC123546Bx;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC24281Nh;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1GT;
import X.C1KF;
import X.C23870BqD;
import X.C23920Br3;
import X.C26095D3h;
import X.C28328EPy;
import X.C2XQ;
import X.C32229Grd;
import X.C3B6;
import X.C4I3;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C63912VJw;
import X.C65054Vlt;
import X.DfS;
import X.EnumC23891Lj;
import X.THC;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.User;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class ThreadViewFriendingUtil {
    public static final ThreadViewFriendingUtil A00 = new ThreadViewFriendingUtil();
    public static volatile C28328EPy A01;
    public static volatile C26095D3h A02;
    public static volatile User A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, ThreadViewFriendingUtil threadViewFriendingUtil, ThreadKey threadKey, String str, C4I3 c4i3) {
        C23920Br3 c23920Br3;
        int i;
        Number number;
        if (c4i3 instanceof C23920Br3) {
            c23920Br3 = (C23920Br3) c4i3;
            if (c23920Br3.$t == 0) {
                int i2 = c23920Br3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23920Br3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23920Br3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23920Br3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 115316);
                        long parseLong = str != null ? Long.parseLong(str) : 0L;
                        long j = threadKey != null ? threadKey.A01 : 0L;
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C32229Grd(2, j, parseLong, mailboxFeature, A04), false);
                        c23920Br3.A01 = null;
                        c23920Br3.A02 = null;
                        c23920Br3.A03 = null;
                        c23920Br3.A04 = null;
                        c23920Br3.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c23920Br3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    number = (Number) ((MailboxNullable) obj).value;
                    if (number == null) {
                        number = new Integer(-1);
                    }
                    return new Integer(number.intValue());
                }
            }
        }
        c23920Br3 = new C23920Br3(threadViewFriendingUtil, c4i3, 0);
        Object obj2 = c23920Br3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23920Br3.A00;
        if (i != 0) {
        }
        number = (Number) ((MailboxNullable) obj2).value;
        if (number == null) {
        }
        return new Integer(number.intValue());
    }

    public static final String A01(Context context, int i) {
        if (i == 0) {
            return "";
        }
        Resources resources = context.getResources();
        return i != 1 ? String.format(AbstractC213619x.A0Y(resources, 2132039104), Arrays.copyOf(AnonymousClass001.A1W(i), 1)) : AbstractC213619x.A0Y(resources, 2132039103);
    }

    public static final void A02(Context context, FbUserSession fbUserSession, String str, Function0 function0) {
        C65054Vlt.A0v(context);
        C57822wX.A01(65872);
        A03(context, fbUserSession, str, function0, new C23870BqD(A00, 0));
    }

    public static final void A03(Context context, FbUserSession fbUserSession, String str, Function0 function0, Function1 function1) {
        A02 = null;
        if (str == null) {
            function0.invoke();
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_id", str);
        C1GT.A0I(new DfS(context, function0, function1), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(THC.class, "MSGQuickPromotionFriendingMutation", null, null, "fbandroid", C63912VJw.A00, -86453105, 0, 2750337740L, 2750337740L, false)), fbUserSession)), C5N9.A16(17899));
    }

    public static final boolean A04(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1T() || threadKey.A12()) {
                C57822wX.A01(65872);
                if (C2XQ.A05(threadKey, threadSummary).size() <= AbstractC24281Nh.A00(AP5.A00, C59412zN.A07(), 5)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A05(ThreadSummary threadSummary) {
        if (threadSummary == null || !threadSummary.A0f.A13()) {
            return false;
        }
        C65054Vlt.A0r(C57822wX.A01(65869));
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340525008624051L);
    }
}
