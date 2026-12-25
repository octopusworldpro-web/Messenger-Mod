package X;

import android.media.Ringtone;
import android.media.RingtoneManager;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.AfN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21408AfN implements Runnable {
    public static final String __redex_internal_original_name = "RingtonePlayer$loopRingtoneRunnable$1";
    public final /* synthetic */ C21407AfM A00;

    public RunnableC21408AfN(C21407AfM c21407AfM) {
        this.A00 = c21407AfM;
    }

    @Override // java.lang.Runnable
    public void run() {
        String A00 = C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        C21407AfM c21407AfM = this.A00;
        AtomicBoolean atomicBoolean = c21407AfM.A09;
        if (atomicBoolean.get()) {
            if (!c21407AfM.A00()) {
                try {
                    Ringtone ringtone = c21407AfM.A01;
                    if (ringtone != null) {
                        ringtone.stop();
                    }
                } catch (IllegalStateException e) {
                    InterfaceC22925BUn interfaceC22925BUn = c21407AfM.A06;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "unknown";
                    }
                    interfaceC22925BUn.AlK("RingtonePlayer", A00, message);
                }
                android.net.Uri uri = c21407AfM.A02;
                if (uri == null) {
                    return;
                }
                Ringtone ringtone2 = RingtoneManager.getRingtone(c21407AfM.A03, uri);
                c21407AfM.A01 = ringtone2;
                atomicBoolean.set(AnonymousClass002.A10(ringtone2));
                try {
                    Ringtone ringtone3 = c21407AfM.A01;
                    if (ringtone3 != null) {
                        ringtone3.play();
                    }
                } catch (IllegalStateException e2) {
                    InterfaceC22925BUn interfaceC22925BUn2 = c21407AfM.A06;
                    String message2 = e2.getMessage();
                    interfaceC22925BUn2.AlK("RingtonePlayer", A00, message2 != null ? message2 : "unknown");
                }
            }
            c21407AfM.A05.postDelayed(c21407AfM.A08, 1000L);
        }
    }
}
