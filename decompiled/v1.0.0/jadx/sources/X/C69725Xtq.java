package X;

import android.app.Notification;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;

/* renamed from: X.Xtq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69725Xtq implements InterfaceC22874BSi {
    public final /* synthetic */ C0JO A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ NewMessageNotification A03;
    public final /* synthetic */ C106145Qd A04;
    public final /* synthetic */ String A05;

    public C69725Xtq(C0JO c0jo, FbUserSession fbUserSession, ThreadKey threadKey, NewMessageNotification newMessageNotification, C106145Qd c106145Qd, String str) {
        this.A00 = c0jo;
        this.A04 = c106145Qd;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A03 = newMessageNotification;
        this.A02 = threadKey;
    }

    private final void A00(Bitmap bitmap) {
        if (bitmap != null) {
            C0JO c0jo = this.A00;
            if (bitmap.getColorSpace() == null) {
                bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            }
            c0jo.A0E(bitmap);
        }
        C106145Qd c106145Qd = this.A04;
        C5R0 A08 = C106145Qd.A08(c106145Qd);
        FbUserSession fbUserSession = this.A01;
        String str = this.A05;
        A08.A05(fbUserSession, str, 10041);
        C5R0 A082 = C106145Qd.A08(c106145Qd);
        Notification A0B = C5NA.A0B(this.A00);
        NewMessageNotification newMessageNotification = this.A03;
        A082.A07(A0B, fbUserSession, newMessageNotification, str, 10041);
        C52068PqX c52068PqX = (C52068PqX) c106145Qd.A0n.DrS();
        C52069PqY.A01(fbUserSession, C52068PqX.A00(c52068PqX), 10041, Long.valueOf(this.A02.A0w()), "GROUP", null, null);
        ((MessagingNotification) newMessageNotification).A00 = true;
        AbstractC65049Vln.A1P(fbUserSession, newMessageNotification, c106145Qd.A0V);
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
