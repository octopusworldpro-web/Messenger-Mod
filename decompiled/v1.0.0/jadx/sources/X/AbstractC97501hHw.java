package X;

import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.CredentialManager;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hHw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC97501hHw {
    public static Object A00(Context context, CredentialManager credentialManager, C97120hA3 c97120hA3, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        CancellationSignal cancellationSignal = new CancellationSignal();
        A0u.EMl(C100272iMD.A01(cancellationSignal, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        credentialManager.getCredentialAsync(context, c97120hA3, cancellationSignal, new ExecutorC72026Yss(0), new C92560fec(A0u, 2));
        return A0u.A0E();
    }

    public static Object A01(CredentialManager credentialManager, C92537feF c92537feF, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        CancellationSignal cancellationSignal = new CancellationSignal();
        A0u.EMl(C100272iMD.A01(cancellationSignal, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        credentialManager.prepareGetCredentialAsync(c92537feF, cancellationSignal, new ExecutorC72026Yss(0), new C92560fec(A0u, 3));
        return A0u.A0E();
    }
}
