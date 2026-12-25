package X;

import android.R;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.Queue;

/* renamed from: X.0dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08450dt {
    public int A00;
    public int A01;
    public NotificationManager A02;
    public Context A03;
    public String A04;
    public String A05;
    public String A06;
    public Queue A07;
    public boolean A08;
    public Notification.Builder A09;

    private Notification.InboxStyle A00() {
        Notification.InboxStyle summaryText = new Notification.InboxStyle().setBigContentTitle(C0PJ.A0q("[", this.A05, "]")).setSummaryText(this.A06);
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            summaryText.addLine((CharSequence) it.next());
        }
        return summaryText;
    }

    public void A01(String str) {
        int i;
        int i2;
        if (!this.A08) {
            try {
                NotificationManager notificationManager = this.A02;
                notificationManager.getClass();
                notificationManager.cancel("MqttDiagnosticNotification", this.A00);
                return;
            } catch (RuntimeException unused) {
                return;
            }
        }
        synchronized (this) {
            this.A01 = 0;
            this.A04 = str;
            if ("CONNECTED".equals(str)) {
                i = R.drawable.presence_online;
                i2 = -16711936;
            } else {
                boolean equals = "CONNECTING".equals(str);
                i = R.drawable.presence_busy;
                i2 = -65536;
                if (equals) {
                    i = R.drawable.presence_away;
                    i2 = -256;
                }
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("vrshell_aui_persist", false);
            Context context = this.A03;
            Notification.Builder smallIcon = new Notification.Builder(context).setChannelId("debug_channel").setSmallIcon(i);
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0D = true;
            Notification.Builder extras = smallIcon.setContentIntent(anonymousClass095.A01(context, 0, 0)).setContentTitle(C0PJ.A0q("[", this.A05, "]")).setContentText(str).setExtras(A06);
            this.A09 = extras;
            extras.setColor(i2);
            this.A09.setStyle(A00());
            NotificationManager notificationManager2 = this.A02;
            notificationManager2.getClass();
            notificationManager2.notify("MqttDiagnosticNotification", this.A00, this.A09.getNotification());
        }
    }

    public void A02(String str) {
        if (!this.A08) {
            try {
                NotificationManager notificationManager = this.A02;
                notificationManager.getClass();
                notificationManager.cancel("MqttDiagnosticNotification", this.A00);
                return;
            } catch (RuntimeException unused) {
                return;
            }
        }
        if (this.A09 != null) {
            synchronized (this) {
                Notification.Builder builder = this.A09;
                int i = this.A01 + 1;
                this.A01 = i;
                builder.setSubText(String.valueOf(i));
                String A0q = C0PJ.A0q(new SimpleDateFormat("h:mm:ss a").format(new Date()), " ", str);
                Queue queue = this.A07;
                queue.add(A0q);
                if (queue.size() > 8) {
                    queue.poll();
                }
                this.A09.setContentText(this.A04);
                this.A09.setStyle(A00());
                NotificationManager notificationManager2 = this.A02;
                notificationManager2.getClass();
                notificationManager2.notify("MqttDiagnosticNotification", this.A00, this.A09.getNotification());
            }
        }
    }
}
