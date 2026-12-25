package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumAdditionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumCreationNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumDeletionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumReactionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumRemovalNotification;
import com.google.common.base.Optional;

/* loaded from: classes11.dex */
public final class ROE {
    public final C13Y A02 = C57762wR.A00(164464);
    public final C13Y A00 = C57762wR.A00(66772);
    public final C13Y A01 = C57762wR.A00(49177);

    public static final void A00(Context context, Intent intent, FbUserSession fbUserSession, MessengerSharedAlbumNotification messengerSharedAlbumNotification, ROE roe, String str, int i) {
        C65054Vlt.A0x(str);
        RD2 rd2 = (RD2) AbstractC213519w.A0l(roe.A02);
        AnonymousClass698 A01 = ((AnonymousClass696) AbstractC213519w.A0l(rd2.A01)).A01(context, fbUserSession, i);
        Optional optional = rd2.A02;
        ((C0JO) A01).A01 = ((C4QL) optional.get()).A00();
        boolean z = messengerSharedAlbumNotification instanceof MessengerSharedAlbumRemovalNotification;
        A01.A0K(z ? ((MessengerSharedAlbumRemovalNotification) messengerSharedAlbumNotification).A02 : messengerSharedAlbumNotification instanceof MessengerSharedAlbumReactionNotification ? ((MessengerSharedAlbumReactionNotification) messengerSharedAlbumNotification).A02 : messengerSharedAlbumNotification instanceof MessengerSharedAlbumDeletionNotification ? ((MessengerSharedAlbumDeletionNotification) messengerSharedAlbumNotification).A02 : messengerSharedAlbumNotification instanceof MessengerSharedAlbumCreationNotification ? ((MessengerSharedAlbumCreationNotification) messengerSharedAlbumNotification).A02 : ((MessengerSharedAlbumAdditionNotification) messengerSharedAlbumNotification).A02);
        A01.A0J(z ? ((MessengerSharedAlbumRemovalNotification) messengerSharedAlbumNotification).A01 : messengerSharedAlbumNotification instanceof MessengerSharedAlbumReactionNotification ? ((MessengerSharedAlbumReactionNotification) messengerSharedAlbumNotification).A01 : messengerSharedAlbumNotification instanceof MessengerSharedAlbumDeletionNotification ? ((MessengerSharedAlbumDeletionNotification) messengerSharedAlbumNotification).A01 : messengerSharedAlbumNotification instanceof MessengerSharedAlbumCreationNotification ? ((MessengerSharedAlbumCreationNotification) messengerSharedAlbumNotification).A01 : ((MessengerSharedAlbumAdditionNotification) messengerSharedAlbumNotification).A01);
        A01.A09(2);
        A01.A0A(((C4QL) optional.get()).A01());
        A01.A0M(true);
        A01.A0B(AbstractC213819z.A07(rd2.A00));
        A01.A0i = true;
        A01.A0N(((C20424A2m) AbstractC213519w.A0l(roe.A00)).A09(intent, fbUserSession, messengerSharedAlbumNotification, str, i));
        ((C0JO) A01).A04 = 1;
        C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(roe.A01);
        Notification A08 = A01.A08();
        C65054Vlt.A0r(A08);
        c5r0.A07(A08, fbUserSession, messengerSharedAlbumNotification, str, i);
    }
}
