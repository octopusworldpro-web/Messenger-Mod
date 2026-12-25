package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification;
import com.google.common.base.Optional;

/* renamed from: X.Lnm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42926Lnm {
    public final C27291bU A07;
    public final C13Y A02 = C57762wR.A00(49516);
    public final C13Y A03 = C57762wR.A00(66773);
    public final Optional A08 = AbstractC58672y0.A01(102);
    public final C13Y A06 = C57762wR.A00(49177);
    public final C13Y A01 = C57742wP.A02(33085);
    public final C13Y A04 = C5NA.A0Y();
    public final C13Y A00 = C57742wP.A02(66761);
    public final C13Y A05 = C57742wP.A02(65881);

    public C42926Lnm() {
        this.A07 = ((C27251bQ) AbstractC213619x.A0S(16806)).A00(AbstractC213419v.A00(35));
    }

    public static final void A00(C0JO c0jo, FbUserSession fbUserSession, BaseMessengerChannelsNotification baseMessengerChannelsNotification, C42926Lnm c42926Lnm, int i, long j) {
        C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(c42926Lnm.A06);
        String valueOf = String.valueOf(j);
        Notification A08 = c0jo.A08();
        C65054Vlt.A0r(A08);
        c5r0.A07(A08, fbUserSession, baseMessengerChannelsNotification, valueOf, i);
    }

    public final void A01(Context context, Intent intent, FbUserSession fbUserSession, BaseMessengerChannelsNotification baseMessengerChannelsNotification, int i, boolean z) {
        C05040Ox A02;
        C13Y c13y = this.A04;
        PendingIntent A06 = ((C20424A2m) AbstractC213519w.A0l(c13y)).A06(intent, fbUserSession, baseMessengerChannelsNotification, i);
        PendingIntent A0C = ((C20424A2m) AbstractC213519w.A0l(c13y)).A0C(baseMessengerChannelsNotification, null, i);
        AnonymousClass698 A03 = ((AnonymousClass696) AbstractC213519w.A0l(this.A02)).A03(context, fbUserSession, baseMessengerChannelsNotification, i);
        ((C0JO) A03).A01 = ((C4QL) this.A08.get()).A00();
        A03.A0K(baseMessengerChannelsNotification.A0A());
        A03.A0J(baseMessengerChannelsNotification.A08());
        A03.A0N(A06);
        A03.A0C(A0C);
        ((C0JO) A03).A04 = 1;
        A03.A0M(true);
        if (z && (A02 = ((C20425A2n) AbstractC213519w.A0l(this.A03)).A02(context, fbUserSession, baseMessengerChannelsNotification.A02, "broadcast_channel_invites")) != null) {
            A03.A0P(A02);
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        C13Y c13y2 = this.A05;
        Bitmap A05 = ((C199559s2) AbstractC213519w.A0l(c13y2)).A05(EnumC34401pt.A4e, AnonymousClass234.A07);
        A1C.element = A05;
        long parseLong = Long.parseLong(baseMessengerChannelsNotification.A07());
        String A09 = baseMessengerChannelsNotification.A09();
        if (A09 != null) {
            A2J a2j = new A2J(fbUserSession, (C97694sw) AbstractC213519w.A0l(this.A01), baseMessengerChannelsNotification, new MBE(A03, fbUserSession, baseMessengerChannelsNotification, this, A1C, i, parseLong), this.A07);
            ((A2K) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, a2j);
            ((C199559s2) AbstractC213519w.A0l(c13y2)).A0B(a2j, A09);
        } else {
            if (A05 != null) {
                AbstractC213619x.A1O(c13y2);
                KDD.A0w(A05, A03);
            }
            A00(A03, fbUserSession, baseMessengerChannelsNotification, this, i, parseLong);
        }
    }
}
