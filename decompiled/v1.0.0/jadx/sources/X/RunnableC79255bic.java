package X;

import android.speech.tts.TextToSpeech;

/* renamed from: X.bic, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79255bic implements Runnable {
    public static final String __redex_internal_original_name = "SpacesTtsBridge$cancel$1";
    public final /* synthetic */ C76637atp A00;
    public final /* synthetic */ String A01;

    public RunnableC79255bic(C76637atp c76637atp, String str) {
        this.A00 = c76637atp;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76637atp c76637atp = this.A00;
        if (C76637atp.A03(c76637atp, this.A01)) {
            c76637atp.A01.clear();
            try {
                TextToSpeech textToSpeech = c76637atp.A02;
                if (textToSpeech != null) {
                    textToSpeech.stop();
                }
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }
}
