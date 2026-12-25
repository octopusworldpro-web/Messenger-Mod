package X;

import android.R;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC201399w7 implements Runnable {
    public static final String __redex_internal_original_name = "MessagingNotificationUtil$PrefetchMergeableRunnable";
    public List A00 = new ArrayList();
    public FbUserSession A01;
    public final /* synthetic */ C199559s2 A02;

    public RunnableC201399w7(FbUserSession fbUserSession, C199559s2 c199559s2) {
        this.A02 = c199559s2;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public void run() {
        List<NewMessageNotification> list;
        int i;
        int i2;
        synchronized (this) {
            list = this.A00;
            this.A00 = null;
        }
        if (list != null) {
            for (NewMessageNotification newMessageNotification : list) {
                C199559s2 c199559s2 = this.A02;
                FbUserSession fbUserSession = this.A01;
                Message message = newMessageNotification.A0K;
                ThreadSummary A00 = ((C201239vb) c199559s2.A09.DrS()).A00(fbUserSession, message.A0e);
                c199559s2.A06.DrS();
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341804909864535L);
                if (BJN) {
                    Resources resources = c199559s2.A02;
                    i = resources.getDimensionPixelSize(R.dimen.notification_large_icon_height);
                    i2 = resources.getDimensionPixelSize(R.dimen.notification_large_icon_width);
                } else {
                    i = 0;
                    i2 = 0;
                }
                if (A00 == null) {
                    C199559s2.A00(fbUserSession, c199559s2.A06(fbUserSession, message), null, c199559s2, true);
                } else {
                    FbUserSession A0J = ((C58122x2) c199559s2.A03.DrS()).A0J();
                    C65054Vlt.A17(A0J, 1);
                    C399222r c399222r = (C399222r) AbstractC21971Cx.A06(A0J, 17207);
                    InterfaceC57865Sfj A0Y = BJN ? c399222r.A0Y(A00) : c399222r.A0X(A00);
                    if (A0Y.ClJ() == 1) {
                        C199559s2.A01(C602933c.A00((android.net.Uri) A0Y.DpC(i2, i).get(0)), null, c199559s2, null, i2, i, true);
                    } else if (A0Y.ClJ() != 0) {
                        ImmutableList DpC = A0Y.DpC(i2, i);
                        for (int i3 = 0; i3 < DpC.size(); i3++) {
                            C199559s2.A01(C602933c.A00((android.net.Uri) DpC.get(i3)), null, c199559s2, null, i2, i, true);
                        }
                    }
                }
            }
            list.clear();
        }
    }
}
