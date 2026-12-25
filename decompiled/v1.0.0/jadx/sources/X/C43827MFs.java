package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.notify.MessengerStoriesFailedToUploadNotification;
import com.facebook.messaging.montage.notify.plugins.storyuploadfailed.handler.MessengerStoriesFailedToUploadNotificationHandlerImplementation;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.MFs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43827MFs implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C43827MFs(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            LE0 le0 = (LE0) obj;
            if (le0 != null) {
                Number number = le0.A00;
                Number number2 = le0.A01;
                if (number != null && number2 != null && le0.A02) {
                    int i = this.A00;
                    RX4.A03(i, "thread_fbid", number.longValue());
                    RX4.A02(i);
                    C134046oR c134046oR = (C134046oR) this.A03;
                    C134046oR.A00(ThreadKey.A02(number2.longValue()), c134046oR, new C51802Plx(c134046oR, new C58012Si8(this.A02, 19), 22), true, false, true);
                    return;
                }
            }
            this.A01.toString();
            RX4.A00(this.A00);
            ((AbstractC92374fb4) this.A02).set(null);
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        Object obj2 = mailboxNullable.value;
        if (obj2 == null || AbstractC213519w.A03((AbstractC32173GqB) obj2) == 0) {
            C15700sj.A0F("MessengerStoriesFailedToUploadNotificationHandlerImplementation", "story fetch result from msys is null or empty");
            return;
        }
        Object obj3 = mailboxNullable.value;
        if (obj3 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj3;
        long j = abstractC32173GqB.resultSet.getLong(0, 5);
        Intent putExtra = new Intent().setFlags(67108864).setAction("com.facebook.orca.notify.SECURE_VIEW").setData(C118555vM.A04(String.valueOf(abstractC32173GqB.resultSet.getLong(0, 0)), String.valueOf(j), "", null)).putExtra("from_notification", true);
        C65054Vlt.A0r(putExtra);
        MessengerStoriesFailedToUploadNotificationHandlerImplementation messengerStoriesFailedToUploadNotificationHandlerImplementation = (MessengerStoriesFailedToUploadNotificationHandlerImplementation) this.A03;
        C20424A2m c20424A2m = (C20424A2m) AbstractC213519w.A0l(messengerStoriesFailedToUploadNotificationHandlerImplementation.A03);
        FbUserSession fbUserSession = messengerStoriesFailedToUploadNotificationHandlerImplementation.A01;
        MessagingNotification messagingNotification = (MessagingNotification) this.A02;
        int i2 = this.A00;
        PendingIntent A05 = c20424A2m.A05(putExtra, fbUserSession, messagingNotification, i2);
        AnonymousClass696 anonymousClass696 = (AnonymousClass696) AbstractC213519w.A0l(messengerStoriesFailedToUploadNotificationHandlerImplementation.A02);
        Context context = messengerStoriesFailedToUploadNotificationHandlerImplementation.A00;
        AnonymousClass698 A03 = anonymousClass696.A03(context, fbUserSession, messagingNotification, 10235);
        A03.A0K(context.getResources().getString(2132018894));
        A03.A0J(context.getResources().getString(2132034282));
        A03.A0L(context.getResources().getString(2132034282));
        A03.A0N(A05);
        ((C0JO) A03).A04 = 1;
        A03.A0M(true);
        C199559s2.A04(null, new MBF(A03, messengerStoriesFailedToUploadNotificationHandlerImplementation, messagingNotification, i2), (C199559s2) AbstractC213519w.A0l(messengerStoriesFailedToUploadNotificationHandlerImplementation.A04), ((MessengerStoriesFailedToUploadNotification) this.A01).A01);
    }
}
