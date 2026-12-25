package androidx.core.app;

import X.C04480Ly;
import X.C0JO;
import X.C0RJ;
import X.C0RU;
import android.app.Notification;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class NotificationCompat$BigTextStyle extends C0RU {
    public CharSequence A00;

    @Override // X.C0RU
    public void A07(C0RJ c0rj) {
        Notification.BigTextStyle bigText = new Notification.BigTextStyle(((C04480Ly) c0rj).A04).setBigContentTitle(this.A01).bigText(this.A00);
        if (this.A03) {
            bigText.setSummaryText(this.A02);
        }
    }

    @Override // X.C0RU
    public String A03() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }

    @Override // X.C0RU
    public void A05(Bundle bundle) {
        super.A05(bundle);
        bundle.remove("android.bigText");
    }

    @Override // X.C0RU
    public void A06(Bundle bundle) {
        super.A06(bundle);
        this.A00 = bundle.getCharSequence("android.bigText");
    }

    public void A09(CharSequence charSequence) {
        this.A00 = C0JO.A02(charSequence);
    }
}
