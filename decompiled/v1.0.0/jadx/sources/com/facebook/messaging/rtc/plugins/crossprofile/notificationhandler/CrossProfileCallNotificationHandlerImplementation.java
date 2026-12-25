package com.facebook.messaging.rtc.plugins.crossprofile.notificationhandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass095;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C0JO;
import X.C0PC;
import X.C13Y;
import X.C1A0;
import X.C200299tl;
import X.C21760Apb;
import X.C4NA;
import X.C57762wR;
import X.C5R0;
import X.C65054Vlt;
import X.RH1;
import X.SDZ;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import androidx.core.app.NotificationCompat$CallStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.rtc.crossprofile.model.CrossProfileDismissCallNotification;
import com.facebook.messaging.rtc.crossprofile.model.CrossProfileIncomingCallNotification;
import java.util.Random;

/* loaded from: classes11.dex */
public final class CrossProfileCallNotificationHandlerImplementation {
    public final Context A00;
    public final Handler A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public CrossProfileCallNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A04 = C57762wR.A00(49516);
        this.A06 = C57762wR.A00(196617);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66149);
        this.A03 = C57762wR.A00(164203);
        this.A01 = AnonymousClass001.A07();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0019. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final PendingIntent A00(CrossProfileIncomingCallNotification crossProfileIncomingCallNotification, String str) {
        boolean equals;
        String str2;
        Intent A03 = C1A0.A03(C4NA.A00(740));
        A03.putExtra(C4NA.A00(501), str);
        switch (str.hashCode()) {
            case -2034635050:
                str2 = "DECLINE";
                if (str.equals(str2)) {
                    A03.putExtra(C4NA.A00(507), crossProfileIncomingCallNotification.A02);
                    break;
                }
                break;
            case -1905312150:
                str2 = "DISMISS";
                if (str.equals(str2)) {
                }
                break;
            case 1669513305:
                equals = str.equals("CONTENT");
                if (equals) {
                    A03.putExtra(C4NA.A00(506), crossProfileIncomingCallNotification.A05);
                    A03.putExtra(C4NA.A00(502), str.equals("ACCEPT"));
                    A03.putExtra(C4NA.A00(504), crossProfileIncomingCallNotification.A03);
                    A03.putExtra(C4NA.A00(505), crossProfileIncomingCallNotification.A04);
                    A03.putExtra(C4NA.A00(503), crossProfileIncomingCallNotification.A00.value);
                    break;
                }
                break;
            case 1924835592:
                equals = str.equals("ACCEPT");
                if (equals) {
                }
                break;
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Context context = this.A00;
        anonymousClass095.A0D(A03, context.getClassLoader());
        anonymousClass095.A08();
        anonymousClass095.A09();
        return anonymousClass095.A01(context, ((Random) this.A06.DrS()).nextInt(), 134217728);
    }

    public static final SpannableString A01(Context context, int i, int i2) {
        SpannableString spannableString = new SpannableString(context.getString(i2));
        spannableString.setSpan(new AbsoluteSizeSpan(14, true), 0, spannableString.length(), 0);
        spannableString.setSpan(new ForegroundColorSpan(context.getColor(i)), 0, spannableString.length(), 0);
        return spannableString;
    }

    public final Integer A02(MessagingNotification messagingNotification, int i) {
        PendingIntent A00;
        PendingIntent A002;
        if (messagingNotification instanceof CrossProfileIncomingCallNotification) {
            Context context = this.A00;
            CrossProfileIncomingCallNotification crossProfileIncomingCallNotification = (CrossProfileIncomingCallNotification) messagingNotification;
            PendingIntent A003 = A00(crossProfileIncomingCallNotification, "ACCEPT");
            if (A003 != null && (A00 = A00(crossProfileIncomingCallNotification, "CONTENT")) != null && (A002 = A00(crossProfileIncomingCallNotification, "DECLINE")) != null) {
                this.A01.postDelayed(new SDZ(crossProfileIncomingCallNotification, this), 60000L);
                AnonymousClass696 anonymousClass696 = (AnonymousClass696) AbstractC213519w.A0l(this.A04);
                FbUserSession fbUserSession = this.A02;
                AnonymousClass698 A03 = anonymousClass696.A03(context, fbUserSession, crossProfileIncomingCallNotification, i);
                String str = crossProfileIncomingCallNotification.A06;
                if (str == null) {
                    str = context.getString(2132022060);
                }
                A03.A0K(str);
                String str2 = crossProfileIncomingCallNotification.A04;
                A03.A0J((str2 == null || str2.length() == 0) ? context.getString(2132022058) : AbstractC213719y.A0o(context, str2, 2132022059));
                boolean z = crossProfileIncomingCallNotification.A08;
                C13Y c13y = this.A05;
                AbstractC213619x.A1O(c13y);
                A03.A0A(z ? 2132607348 : 2131231143);
                ((C0JO) A03).A04 = 2;
                A03.A0B(0L);
                C0JO.A04(A03, 2, true);
                A03.A0M(false);
                A03.A0N(A00);
                A03.A0D(A00, true);
                ((C0JO) A03).A01 = ((C21760Apb) AbstractC213519w.A0l(c13y)).A06;
                if (Build.VERSION.SDK_INT >= 31) {
                    A03.A0I(NotificationCompat$CallStyle.A01(A002, A003, new C200299tl(null, crossProfileIncomingCallNotification.A06, null, null, false, false)));
                } else {
                    A03.A0O(A002, A01(context, 2132345593, 2132037664), 2132607347);
                    A03.A0O(A003, A01(context, 2132345592, 2132037632), 2131231143);
                }
                RH1 rh1 = (RH1) AbstractC213519w.A0l(this.A03);
                String str3 = crossProfileIncomingCallNotification.A02;
                Notification A08 = A03.A08();
                C65054Vlt.A0r(A08);
                C65054Vlt.A17(str3, 1);
                ((C5R0) AbstractC213519w.A0l(rh1.A00)).A07(A08, fbUserSession, crossProfileIncomingCallNotification, str3, 10240);
                return C0PC.A01;
            }
        } else if (messagingNotification instanceof CrossProfileDismissCallNotification) {
            ((RH1) AbstractC213519w.A0l(this.A03)).A00(this.A02, ((CrossProfileDismissCallNotification) messagingNotification).A01);
            return C0PC.A00;
        }
        return C0PC.A15;
    }
}
