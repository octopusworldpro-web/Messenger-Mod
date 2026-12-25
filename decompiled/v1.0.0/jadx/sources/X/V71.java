package X;

import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;

/* loaded from: classes12.dex */
public final class V71 implements Runnable {
    public static final String __redex_internal_original_name = "RetroactiveSpamHintCardImplementation$postHintCardUpdate$1";
    public final /* synthetic */ RetroactiveSpamHintCardImplementation A00;

    public V71(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation) {
        this.A00 = retroactiveSpamHintCardImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C140206zd c140206zd;
        RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = this.A00;
        if (retroactiveSpamHintCardImplementation.A0A || (c140206zd = retroactiveSpamHintCardImplementation.A05) == null) {
            return;
        }
        c140206zd.A00();
    }
}
