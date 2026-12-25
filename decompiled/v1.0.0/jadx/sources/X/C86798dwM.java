package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;

/* renamed from: X.dwM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86798dwM {
    public static AudioManager A00;

    public static synchronized AudioManager A00(Context context) {
        AudioManager audioManager;
        synchronized (C86798dwM.class) {
            final Context applicationContext = context.getApplicationContext();
            if (null != applicationContext) {
                A00 = null;
            }
            audioManager = A00;
            if (audioManager == null) {
                Looper myLooper = Looper.myLooper();
                if (myLooper == null || myLooper == Looper.getMainLooper()) {
                    audioManager = (AudioManager) AbstractC81184cHo.A0l(applicationContext);
                    A00 = audioManager;
                } else {
                    final C20551A8u c20551A8u = new C20551A8u();
                    AC7.A00().execute(new Runnable() { // from class: X.euz
                        public static final String __redex_internal_original_name = "AudioManagerCompat$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Context context2 = applicationContext;
                            C20551A8u c20551A8u2 = c20551A8u;
                            C86798dwM.A00 = (AudioManager) AbstractC81184cHo.A0l(context2);
                            c20551A8u2.A02();
                        }
                    });
                    c20551A8u.A00();
                    audioManager = A00;
                }
                audioManager.getClass();
            }
        }
        return audioManager;
    }
}
