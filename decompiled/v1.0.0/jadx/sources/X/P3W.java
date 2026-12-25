package X;

import android.speech.SpeechRecognizer;

/* loaded from: classes10.dex */
public final class P3W implements Runnable {
    public static final String __redex_internal_original_name = "PsiConfirmationSpeechRecognizer$cancel$1";
    public final /* synthetic */ ORF A00;

    public P3W(ORF orf) {
        this.A00 = orf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ORF orf = this.A00;
        orf.A08 = false;
        SpeechRecognizer speechRecognizer = orf.A03;
        if (speechRecognizer != null) {
            speechRecognizer.cancel();
        }
    }
}
