package X;

import android.content.Context;

/* loaded from: classes10.dex */
public final class P3P implements Runnable {
    public static final String __redex_internal_original_name = "ZeroRatingTabNavGatingFragment$setupLegacyButton$1$1";
    public final /* synthetic */ C402824f A00;

    public P3P(C402824f c402824f) {
        this.A00 = c402824f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C402824f c402824f = this.A00;
        Context context = c402824f.getContext();
        if (context != null) {
            new C9AL(context, AbstractC23098Bag.A08(c402824f), new MN9(c402824f, 4)).A00(new C49814OrK(1), "upload_audio_interstitial", 2132019434);
        }
    }
}
