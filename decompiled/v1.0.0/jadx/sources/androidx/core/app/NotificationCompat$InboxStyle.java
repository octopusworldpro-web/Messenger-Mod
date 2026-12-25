package androidx.core.app;

import X.AnonymousClass001;
import X.C04480Ly;
import X.C0RJ;
import X.C0RU;
import android.app.Notification;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NotificationCompat$InboxStyle extends C0RU {
    public ArrayList A00 = AnonymousClass001.A11();

    @Override // X.C0RU
    public void A07(C0RJ c0rj) {
        Notification.InboxStyle bigContentTitle = new Notification.InboxStyle(((C04480Ly) c0rj).A04).setBigContentTitle(this.A01);
        if (this.A03) {
            bigContentTitle.setSummaryText(this.A02);
        }
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            bigContentTitle.addLine((CharSequence) it.next());
        }
    }

    @Override // X.C0RU
    public String A03() {
        return "androidx.core.app.NotificationCompat$InboxStyle";
    }

    @Override // X.C0RU
    public void A05(Bundle bundle) {
        super.A05(bundle);
        bundle.remove("android.textLines");
    }

    @Override // X.C0RU
    public void A06(Bundle bundle) {
        super.A06(bundle);
        ArrayList arrayList = this.A00;
        arrayList.clear();
        if (bundle.containsKey("android.textLines")) {
            Collections.addAll(arrayList, bundle.getCharSequenceArray("android.textLines"));
        }
    }
}
