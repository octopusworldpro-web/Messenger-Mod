package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.NotesNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.util.intent.NoteNotificationMuteBroadcastReceiver;
import com.facebook.presence.note.plugins.notesnotif.notificationhandler.NotesNotificationHandlerImplementation;
import java.util.Random;

/* renamed from: X.Xto, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69723Xto implements InterfaceC22874BSi {
    public final /* synthetic */ int A00 = 10152;
    public final /* synthetic */ NotesNotification A01;
    public final /* synthetic */ MessagingNotification A02;
    public final /* synthetic */ NotesNotificationHandlerImplementation A03;

    public C69723Xto(NotesNotification notesNotification, MessagingNotification messagingNotification, NotesNotificationHandlerImplementation notesNotificationHandlerImplementation) {
        this.A01 = notesNotification;
        this.A03 = notesNotificationHandlerImplementation;
        this.A02 = messagingNotification;
    }

    private final void A00(Bitmap bitmap) {
        PendingIntent pendingIntent;
        NotesNotification notesNotification = this.A01;
        String str = notesNotification.A01;
        ThreadKey threadKey = notesNotification.A00;
        String str2 = notesNotification.A02;
        String str3 = notesNotification.A03;
        int hashCode = str2.hashCode();
        NotesNotificationHandlerImplementation notesNotificationHandlerImplementation = this.A03;
        String obj = threadKey.toString();
        Intent A08 = ((C118555vM) notesNotificationHandlerImplementation.A03.DrS()).A08(str2);
        A08.setFlags(67108864);
        A08.putExtra("from_notification", true);
        A08.putExtra("trigger", "notification");
        A08.putExtra("note_id", str3);
        A08.putExtra(C4NA.A00(64), EnumC95411gcr.STATUS_CREATED);
        C20424A2m c20424A2m = new C20424A2m();
        FbUserSession fbUserSession = notesNotificationHandlerImplementation.A01;
        PendingIntent A09 = c20424A2m.A09(A08, fbUserSession, notesNotification, obj, 10152);
        C20425A2n c20425A2n = new C20425A2n();
        Context context = notesNotificationHandlerImplementation.A00;
        C20423A2l c20423A2l = (C20423A2l) c20425A2n.A01.DrS();
        Intent A0C = AbstractC213519w.A0C(context, NoteNotificationMuteBroadcastReceiver.class);
        A0C.setAction("com.facebook.messaging.notify.util.intent.MESSENGER_NOTIFICATION_NOTE_MUTE");
        A0C.putExtra("notification_id", hashCode);
        A0C.putExtra("thread_key", threadKey);
        A0C.putExtra(C4NA.A00(6), EnumC97744t3.A2D);
        try {
            pendingIntent = AbstractC166128Os.A0U(context, A0C).A02(context, ((Random) c20423A2l.A03.DrS()).nextInt(), 268435456);
        } catch (SecurityException e) {
            C15700sj.A0N(AbstractC166098Op.A00(1127), e, "buildPendingIntentForNoteMuteAction fail");
            pendingIntent = null;
        }
        C05040Ox A01 = new C05030Ow(pendingIntent, context.getString(2132033916), 2132607271).A01();
        AnonymousClass698 A03 = new AnonymousClass696().A03(context, fbUserSession, notesNotification, 10152);
        ((C0JO) A03).A01 = AbstractC02380Cd.A01(context, 2130971102, context.getColor(2132345400));
        A03.A0B(AbstractC213719y.A0A(notesNotificationHandlerImplementation.A02));
        A03.A0i = true;
        A03.A0K(notesNotification.A04);
        A03.A0J(str);
        A03.A0N(A09);
        A03.A0P(A01);
        A03.A0L(str);
        A03.A0M(true);
        MessagingNotification messagingNotification = this.A02;
        C05040Ox A02 = c20425A2n.A02(context, fbUserSession, messagingNotification.A02, "notes");
        if (A02 != null) {
            A03.A0P(A02);
        }
        if (bitmap != null) {
            A03.A0E(bitmap);
        }
        ((C201709wf) notesNotificationHandlerImplementation.A04.DrS()).A00(A03, threadKey, new C1611882r(), null);
        new C5R0().A07(C5NA.A0B(A03), fbUserSession, messagingNotification, "NOTE_UPDATE", hashCode);
        AbstractC65049Vln.A1P(fbUserSession, notesNotification, notesNotificationHandlerImplementation.A06);
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        A00(null);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        try {
            A00(c34a.A08() instanceof C34D ? ((C34D) c34a.A08()).A04 : null);
        } finally {
            c34a.close();
        }
    }
}
