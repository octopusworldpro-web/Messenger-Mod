package X;

import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public abstract class GqJ implements Runnable {
    public static final String __redex_internal_original_name = "NotificationWakefulExecutable";
    public final PowerManager.WakeLock A00;
    public final ExecutorService A01;

    public GqJ(C13X c13x, String str, ExecutorService executorService) {
        String A0c = C0PJ.A0c("_", str);
        PowerManager powerManager = (PowerManager) c13x.DrS();
        String A0c2 = C0PJ.A0c("orca:notification", A0c);
        PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, A0c2);
        AbstractC015107u.A02(newWakeLock, A0c2);
        C65054Vlt.A0r(newWakeLock);
        this.A00 = newWakeLock;
        C0FX.A01(newWakeLock);
        this.A01 = executorService;
    }

    public void A00() {
        ThreadKey threadKey;
        String A00;
        if (this instanceof C32409Gug) {
            C32409Gug c32409Gug = (C32409Gug) this;
            MessagesNotificationManager A002 = C47982de.A00(c32409Gug.A01);
            FbUserSession fbUserSession = c32409Gug.A00;
            MessagingNotification messagingNotification = c32409Gug.A02;
            C65054Vlt.A17(fbUserSession, 0);
            MessagesNotificationManager.A05(fbUserSession, A002, messagingNotification);
            MessagesNotificationManager.A00(A002).A00();
            MessagesNotificationManager.A04(fbUserSession, A002, messagingNotification);
            return;
        }
        if (this instanceof IUG) {
            IUG iug = (IUG) this;
            MessagesNotificationManager A003 = C47982de.A00(iug.A02);
            FbUserSession fbUserSession2 = iug.A00;
            PageMessageNotification pageMessageNotification = iug.A01;
            MessagesNotificationManager.A05(fbUserSession2, A003, pageMessageNotification);
            MessagesNotificationManager.A00(A003).A00();
            PushProperty pushProperty = ((MessagingNotification) pageMessageNotification).A03;
            C65054Vlt.A16(pushProperty);
            String obj = pushProperty.A04.toString();
            String str = pushProperty.A0C;
            if (((C4L2) A003.A03.DrS()).EV1()) {
                MessagesNotificationManager.A04(fbUserSession2, A003, pageMessageNotification);
                A00 = C5N8.A00(pageMessageNotification.A0I ? 1975 : 1977);
            } else {
                A00 = AbstractC166098Op.A00(FilterIds.TOKYO);
            }
            MessagesNotificationManager.A06(fbUserSession2, A003, pushProperty, obj, str, "10051", A00);
            return;
        }
        if (this instanceof IUB) {
            IUB iub = (IUB) this;
            MessagesNotificationManager A004 = C47982de.A00(iub.A01);
            FbUserSession fbUserSession3 = iub.A00;
            Iterator A1A = AbstractC32167Gq2.A1A(A004);
            while (A1A.hasNext()) {
                ((InterfaceC38726JoF) A1A.next()).Acg(fbUserSession3);
            }
            return;
        }
        if (this instanceof IUD) {
            IUD iud = (IUD) this;
            MessagesNotificationManager A005 = C47982de.A00(iud.A01);
            FbUserSession fbUserSession4 = iud.A00;
            ArrayList arrayList = iud.A02;
            C65054Vlt.A13(fbUserSession4);
            Iterator A1A2 = AbstractC32167Gq2.A1A(A005);
            while (A1A2.hasNext()) {
                ((InterfaceC38726JoF) A1A2.next()).Acb(fbUserSession4, arrayList);
            }
            return;
        }
        if (this instanceof IUH) {
            IUH iuh = (IUH) this;
            C47982de.A00(iuh.A02).A0D(iuh.A00, iuh.A01);
            return;
        }
        if (this instanceof IUF) {
            IUF iuf = (IUF) this;
            C47982de.A00(iuf.A02).A0C(iuf.A00, iuf.A01);
            return;
        }
        if (this instanceof IUC) {
            IUC iuc = (IUC) this;
            C47982de.A00(iuc.A01).A09(iuc.A00);
            return;
        }
        if (!(this instanceof IUE)) {
            IUA iua = (IUA) this;
            MessagesNotificationManager A006 = C47982de.A00(iua.A01);
            FbUserSession fbUserSession5 = iua.A00;
            C65054Vlt.A13(fbUserSession5);
            Iterator A1A3 = AbstractC32167Gq2.A1A(A006);
            while (A1A3.hasNext()) {
                ((InterfaceC38726JoF) A1A3.next()).AcM(fbUserSession5);
            }
            return;
        }
        IUE iue = (IUE) this;
        MessagesNotificationManager A007 = C47982de.A00(iue.A02);
        FbUserSession fbUserSession6 = iue.A00;
        Message message = iue.A01;
        if (message.A1m == null || (threadKey = message.A0e) == null) {
            return;
        }
        ((C134366p4) A007.A0C.DrS()).A03(fbUserSession6, CallerContext.A0A("MessageNotificationManager"), threadKey).A04(new C49352Oia(1, fbUserSession6, A007, message));
    }

    public final void A01(Function0 function0) {
        ExecutorService executorService;
        Runnable runnableC37947JWf;
        try {
            PowerManager.WakeLock wakeLock = this.A00;
            wakeLock.acquire(60000L);
            AbstractC015107u.A01(wakeLock, 60000L);
            executorService = this.A01;
            runnableC37947JWf = this;
        } catch (RuntimeException e) {
            if (function0 == null || !((e instanceof SecurityException) || (e instanceof IllegalArgumentException))) {
                throw e;
            }
            function0.invoke();
            executorService = this.A01;
            runnableC37947JWf = new RunnableC37947JWf(this);
        }
        executorService.execute(runnableC37947JWf);
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            A00();
        } finally {
            C0FX.A00(this.A00);
        }
    }
}
