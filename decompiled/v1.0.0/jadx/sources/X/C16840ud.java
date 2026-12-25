package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.PowerManager;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16840ud {
    public static final IntentFilter A07;
    public BroadcastReceiver A00;
    public Context A01;
    public Handler A02;
    public C09450fk A03;
    public InterfaceC18410xM A04;
    public AtomicLong A05;
    public AtomicReference A06;

    static {
        IntentFilter intentFilter = new IntentFilter();
        A07 = intentFilter;
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.setPriority(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
    }

    public boolean A00() {
        Boolean bool = (Boolean) this.A06.get();
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            AbstractC15030ra A00 = this.A03.A00(PowerManager.class, "power");
            if (A00.A06()) {
                return ((PowerManager) A00.A05()).isInteractive();
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }
}
