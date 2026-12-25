package X;

import android.app.Application;
import android.app.Notification;
import android.app.PendingIntent;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat$MessagingStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201199vX {
    public final Application A00;
    public final C201209vY A05 = new C201209vY();
    public final C13Y A02 = new C57742wP(131689);
    public final C5R0 A04 = new C5R0();
    public final C13Y A01 = new C57762wR(82241);
    public final C13Y A03 = new C57742wP(66739);

    public C201199vX() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public final boolean A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        String A0c;
        StatusBarNotification A00 = ((XMX) AbstractC213519w.A0l(this.A02)).A00(str);
        if (A00 == null) {
            C15700sj.A0F("NotificationRecaller", C0PJ.A0c(C5N8.A00(983), str));
            return false;
        }
        int id = A00.getId();
        String tag = A00.getTag();
        ThreadKey A0d = ThreadKey.A0d(tag, true);
        if (A0d != null) {
            C13Y c13y = this.A03;
            Message A02 = ((C201359w2) AbstractC213519w.A0l(c13y)).A02(A0d, str, str);
            if (A02 != null) {
                ((C201359w2) AbstractC213519w.A0l(c13y)).A06(A02, A0d);
                C201359w2 c201359w2 = (C201359w2) AbstractC213519w.A0l(c13y);
                synchronized (c201359w2) {
                    List A04 = c201359w2.A04(A0d);
                    if (A04 != null) {
                        int size = A04.size();
                        if (size != 0) {
                            NotificationCompat$MessagingStyle A002 = NotificationCompat$MessagingStyle.A00(A00.getNotification());
                            if (A002 == null) {
                                A0c = C0PJ.A0c("Could not extract MessagingStyle for message: ", str);
                            } else {
                                List list = A002.A03;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list) {
                                    if (!C65054Vlt.areEqual(((C05020Ov) obj).A01.getString("msgId"), str)) {
                                        A11.add(obj);
                                    }
                                }
                                if (A11.isEmpty()) {
                                    A0c = "No messages remaining after filter";
                                } else {
                                    NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(A002.A00);
                                    CharSequence charSequence = A002.A02;
                                    if (charSequence != null) {
                                        notificationCompat$MessagingStyle.A02 = charSequence;
                                    }
                                    notificationCompat$MessagingStyle.A01 = Boolean.valueOf(A002.A0A());
                                    Iterator it = A11.iterator();
                                    while (it.hasNext()) {
                                        notificationCompat$MessagingStyle.A09((C05020Ov) it.next());
                                    }
                                    String channelId = A00.getNotification().getChannelId();
                                    if (channelId != null) {
                                        Notification notification = A00.getNotification();
                                        Icon smallIcon = notification.getSmallIcon();
                                        if (smallIcon != null) {
                                            Application application = this.A00;
                                            C0JO c0jo = new C0JO(application, channelId);
                                            c0jo.A0I(notificationCompat$MessagingStyle);
                                            c0jo.A0R = AbstractC118925vz.A00(c0jo.A0D, AbstractC118925vz.A01(application, smallIcon));
                                            PendingIntent pendingIntent = notification.contentIntent;
                                            if (pendingIntent != null) {
                                                c0jo.A0N(pendingIntent);
                                            }
                                            PendingIntent pendingIntent2 = notification.deleteIntent;
                                            if (pendingIntent2 != null) {
                                                c0jo.A0C(pendingIntent2);
                                            }
                                            String str4 = notification.category;
                                            if (str4 != null) {
                                                c0jo.A0S = str4;
                                            }
                                            String group = notification.getGroup();
                                            if (group != null) {
                                                c0jo.A0U = group;
                                            }
                                            c0jo.A02 = 2;
                                            c0jo.A0j = true;
                                            Bundle A06 = AnonymousClass001.A06();
                                            A06.putString(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), str2);
                                            A06.putString("payload_otid", str3);
                                            A06.putLong("render_type", 2L);
                                            c0jo.A0H(A06);
                                            Notification A08 = c0jo.A08();
                                            C65054Vlt.A0r(A08);
                                            if (!this.A04.A07(A08, fbUserSession, null, A00.getTag(), A00.getId())) {
                                                A0c = C0PJ.A0c("Repost never reached the tray for message: ", str);
                                            }
                                            return true;
                                        }
                                        A0c = "Original notification has no small icon, cannot repost";
                                    }
                                }
                            }
                            C15700sj.A0F("NotificationRecaller", A0c);
                        }
                    }
                }
            }
        }
        this.A04.A05(fbUserSession, tag, id);
        return true;
    }
}
