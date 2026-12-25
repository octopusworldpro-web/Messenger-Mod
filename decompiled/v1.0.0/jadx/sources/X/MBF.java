package X;

import android.app.Notification;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.notify.plugins.storyuploadfailed.handler.MessengerStoriesFailedToUploadNotificationHandlerImplementation;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes9.dex */
public final class MBF implements InterfaceC22874BSi {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C0JO A01;
    public final /* synthetic */ MessengerStoriesFailedToUploadNotificationHandlerImplementation A02;
    public final /* synthetic */ MessagingNotification A03;

    public MBF(C0JO c0jo, MessengerStoriesFailedToUploadNotificationHandlerImplementation messengerStoriesFailedToUploadNotificationHandlerImplementation, MessagingNotification messagingNotification, int i) {
        this.A01 = c0jo;
        this.A02 = messengerStoriesFailedToUploadNotificationHandlerImplementation;
        this.A03 = messagingNotification;
        this.A00 = i;
    }

    private final void A00(Bitmap bitmap) {
        if (bitmap != null) {
            this.A01.A0E(bitmap);
        }
        MessengerStoriesFailedToUploadNotificationHandlerImplementation messengerStoriesFailedToUploadNotificationHandlerImplementation = this.A02;
        C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(messengerStoriesFailedToUploadNotificationHandlerImplementation.A05);
        FbUserSession fbUserSession = messengerStoriesFailedToUploadNotificationHandlerImplementation.A01;
        MessagingNotification messagingNotification = this.A03;
        String obj = messagingNotification.A02.toString();
        int i = this.A00;
        Notification A08 = this.A01.A08();
        C65054Vlt.A0r(A08);
        c5r0.A07(A08, fbUserSession, messagingNotification, obj, i);
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        A00(null);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        try {
            Bitmap bitmap = c34a.A08() instanceof C34D ? ((C34D) c34a.A08()).A04 : null;
            c34a.close();
            A00(bitmap);
        } finally {
        }
    }
}
