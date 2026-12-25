package X;

import android.content.Intent;
import java.io.Serializable;

/* renamed from: X.53F, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53F {
    public static final EnumC97744t3 A00(Intent intent) {
        C65054Vlt.A13(intent);
        try {
            Serializable serializableExtra = intent.getSerializableExtra("notification_type");
            if (serializableExtra instanceof EnumC97744t3) {
                return (EnumC97744t3) serializableExtra;
            }
            return null;
        } catch (RuntimeException unused) {
            C15700sj.A0F("MessagingNotificationIntentParser", "Ignoring unreadable notification type extra");
            return null;
        }
    }
}
