package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.msys.FriendingEntrypointType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LsP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43102LsP {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final void A00(C43102LsP c43102LsP, Context context, @FriendingEntrypointType String str, int i, String str2, String str3, Function0 function0, Function0 function02) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        AbstractC213619x.A1O(c43102LsP.A01);
        FbUserSession fbUserSession = c43102LsP.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361799997268L)) {
            ((C44972Sw) AbstractC213519w.A0l(c43102LsP.A02)).A0I(str, FriendingEntrypointType.A00(i), null, function0, function02);
            return;
        }
        AbstractC213619x.A1O(c43102LsP.A03);
        long parseLong = Long.parseLong(str);
        KF8 A01 = KF8.A01(function02, function0, 46);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 131350);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A01);
        if (A0T.GBz(new MIH(i, 1, parseLong, A0P, A04, A06))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public static final void A01(C43102LsP c43102LsP, Context context, @FriendingEntrypointType String str, int i, String str2, String str3, Function0 function0, Function0 function02) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        AbstractC213619x.A1O(c43102LsP.A01);
        FbUserSession fbUserSession = c43102LsP.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361800062805L)) {
            ((C44972Sw) AbstractC213519w.A0l(c43102LsP.A02)).A0J(str, FriendingEntrypointType.A00(i), function0, function02);
        } else {
            AbstractC213619x.A1O(c43102LsP.A03);
            C42999LpB.A00(fbUserSession, Long.parseLong(str), i, KF8.A01(function02, function0, 46));
        }
    }

    public static final void A02(C43102LsP c43102LsP, Context context, @FriendingEntrypointType String str, int i, String str2, String str3, Function0 function0, Function0 function02) {
        C65054Vlt.A17(context, 0);
        AbstractC213619x.A1O(c43102LsP.A01);
        FbUserSession fbUserSession = c43102LsP.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361799997268L)) {
            ((C44972Sw) AbstractC213519w.A0l(c43102LsP.A02)).A0K(str, FriendingEntrypointType.A00(i), function0, function02);
            return;
        }
        AbstractC213619x.A1O(c43102LsP.A03);
        long parseLong = Long.parseLong(str);
        KF8 A01 = KF8.A01(function02, function0, 46);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 131350);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A01);
        if (A0T.GBz(new MIH(i, 3, parseLong, A0P, A04, A06))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public static final void A03(C43102LsP c43102LsP, Context context, @FriendingEntrypointType String str, int i, String str2, String str3, Function0 function0, Function0 function02) {
        AbstractC213619x.A1O(c43102LsP.A01);
        FbUserSession fbUserSession = c43102LsP.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340361800062805L)) {
            C44972Sw.A04(context, (C44972Sw) AbstractC213519w.A0l(c43102LsP.A02), str, FriendingEntrypointType.A00(i), null, function0, function02);
        } else {
            AbstractC213619x.A1O(c43102LsP.A03);
            C42999LpB.A01(fbUserSession, Long.parseLong(str), i, KF8.A01(function02, function0, 46));
        }
    }
}
