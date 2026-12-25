package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;

/* renamed from: X.GqK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32181GqK implements InterfaceC38726JoF {
    public final C13Y A00 = C57762wR.A00(66740);

    public abstract void A0e(FbUserSession fbUserSession, MessagingNotification messagingNotification);

    public abstract void A0f(FbUserSession fbUserSession, MessagingNotification messagingNotification);

    @Override // X.InterfaceC38726JoF
    public void AWI(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        int ordinal;
        if ((this instanceof C106145Qd) && ((ordinal = messagingNotification.A02.ordinal()) == 0 || ordinal == 4)) {
            this.A00.DrS();
        }
        int ordinal2 = messagingNotification.A02.ordinal();
        if (ordinal2 != 0 && ordinal2 != 4) {
            A0e(fbUserSession, messagingNotification);
            return;
        }
        NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
        C106145Qd c106145Qd = (C106145Qd) this;
        C106145Qd.A0A(c106145Qd).A00(newMessageNotification).A00("prefetch_thread_bitmap");
        ((C199559s2) c106145Qd.A0U.DrS()).A08(fbUserSession, newMessageNotification);
    }

    @Override // X.InterfaceC38726JoF
    public void EqU(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        int i;
        int ordinal;
        if ((this instanceof C106145Qd) && ((ordinal = messagingNotification.A02.ordinal()) == 0 || ordinal == 4)) {
            this.A00.DrS();
        }
        int ordinal2 = messagingNotification.A02.ordinal();
        if (ordinal2 != 0 && ordinal2 != 4) {
            A0f(fbUserSession, messagingNotification);
            return;
        }
        NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
        C106145Qd c106145Qd = (C106145Qd) this;
        C106145Qd.A07(c106145Qd).A00(fbUserSession, ((MessagingNotification) newMessageNotification).A03, C5N8.A00(1888), null);
        AbstractC02420Ci.A05(C5N8.A00(995), 1038077753);
        try {
            c106145Qd.A0i(fbUserSession, newMessageNotification);
            AbstractC02420Ci.A00(-1697127905);
            AbstractC02420Ci.A05(C5N8.A00(994), 1060245694);
        } catch (Throwable th) {
            th = th;
            i = -632614768;
        }
        try {
            c106145Qd.A0g(fbUserSession, newMessageNotification);
            AbstractC02420Ci.A00(152894836);
        } catch (Throwable th2) {
            th = th2;
            i = 490330809;
            AbstractC02420Ci.A00(i);
            throw th;
        }
    }
}
